.class public Lcom/tencent/mtt/hippy/bridge/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyAPIProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getControllers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mtt/hippy/views/text/HippyTextViewController;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewController;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mtt/hippy/views/list/HippyListItemViewController;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/mtt/hippy/views/scroll/HippyScrollViewController;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerItemController;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperController;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-class v1, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemController;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderViewController;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterViewController;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const-class v1, Lcom/tencent/mtt/hippy/views/navigator/NavigatorController;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-class v1, Lcom/tencent/mtt/hippy/views/webview/HippyWebViewController;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const-class v1, Lcom/tencent/mtt/hippy/views/custom/HippyCustomPropsController;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-class v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewController;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-class v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemViewController;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    const-class v1, Lcom/tencent/mtt/hippy/views/hippylistpager/HippyRecyclerPagerViewController;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public getJavaScriptModules()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/Dimensions;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$1;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$9;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$9;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/console/ConsoleModule;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$10;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$10;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/exception/ExceptionModule;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$11;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$11;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 39
    .line 40
    .line 41
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/uimanager/UIManagerModule;

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$12;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$12;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationModule;

    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$13;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$13;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 59
    .line 60
    .line 61
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/storage/StorageModule;

    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$14;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$14;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 69
    .line 70
    .line 71
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;

    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$15;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$15;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 79
    .line 80
    .line 81
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/AnimationFrameModule;

    .line 82
    .line 83
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$16;

    .line 87
    .line 88
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$16;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 89
    .line 90
    .line 91
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;

    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$2;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$2;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 99
    .line 100
    .line 101
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/network/NetworkModule;

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$3;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$3;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 109
    .line 110
    .line 111
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/deviceevent/DeviceEventModule;

    .line 112
    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$4;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$4;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 119
    .line 120
    .line 121
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/network/WebSocketModule;

    .line 122
    .line 123
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$5;

    .line 127
    .line 128
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$5;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 129
    .line 130
    .line 131
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/utils/UtilsModule;

    .line 132
    .line 133
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$6;

    .line 137
    .line 138
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$6;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 139
    .line 140
    .line 141
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/clipboard/ClipboardModule;

    .line 142
    .line 143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$7;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$7;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 149
    .line 150
    .line 151
    const-class v2, Lcom/tencent/mtt/hippy/modules/nativemodules/debug/DevMenu;

    .line 152
    .line 153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mtt/hippy/bridge/c$8;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1}, Lcom/tencent/mtt/hippy/bridge/c$8;-><init>(Lcom/tencent/mtt/hippy/bridge/c;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 159
    .line 160
    .line 161
    const-class p1, Lcom/tencent/mtt/hippy/modules/nativemodules/audio/AudioPlayerModule;

    .line 162
    .line 163
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return-object v0
.end method
