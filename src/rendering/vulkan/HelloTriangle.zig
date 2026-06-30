

pub const HelloTriangleApplication = struct {
    // window: ?Window = null,
    // instance: ?vk.Instance = null,
    pub fn run(self: *HelloTriangleApplication) !void {
        try self.initWindow();
        try self.initVulkan();
        try self.mainLoop();
        self.cleanup();
    }
    fn initWindow(self: *HelloTriangleApplication) !void {
        _ = self;
    }
    fn initVulkan(self: *HelloTriangleApplication) !void {
        _ = self;
    }
    fn mainLoop(self: *HelloTriangleApplication) !void {
        _ = self;
    }
    fn cleanup(self: *HelloTriangleApplication) void {
        _ = self;
    }
};

pub fn main() !void {
    var app = HelloTriangleApplication{};
    try app.run();
}
