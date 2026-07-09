# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule ASL2_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("ASL2")
JLLWrappers.@generate_main_file("ASL2", Base.UUID("2f3db21a-0c85-5023-a422-9ffa9a70cfd3"))
end  # module ASL2_jll
