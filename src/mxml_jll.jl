# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule mxml_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("mxml")
JLLWrappers.@generate_main_file("mxml", UUID("3aba0aed-08ca-55af-8b7a-52957b70b9aa"))
end  # module mxml_jll
