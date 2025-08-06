.class public Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;
.super Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IJsService;


# static fields
.field public static final EVENT_INIT_SUCC:I = 0x3

.field public static final EVENT_JS_APP_CONFIG_READY:I = 0x8

.field public static final EVENT_JS_CONFIG_READY:I = 0x5

.field public static final EVENT_JS_DEBUG_READY:I = 0x9

.field public static final EVENT_JS_PAGE_FRAME_HTML_READY:I = 0xb

.field public static final EVENT_JS_PAGE_FRAME_READY:I = 0xc

.field public static final EVENT_JS_PAGE_GENERATE_FUNC_READY:I = 0xe

.field public static final EVENT_JS_PAGE_READY:I = 0xd

.field public static final EVENT_JS_REMOTE_DEBUG_READY:I = 0x7

.field public static final EVENT_JS_WA_READY:I = 0x6

.field public static final EVENT_JS_WXSS_READY:I = 0xa

.field public static final EVENT_LOAD_PAGE:I = 0x4

.field protected static final JS_INTERFACE_NAME:Ljava/lang/String; = "WeixinJSCore"

.field private static final PREF_HTML_URL:Ljava/lang/String; = "https://appservice.qq.com/"

.field private static final TAG:Ljava/lang/String; = "BrandPageWebview"


# instance fields
.field public customContainer:Landroid/widget/FrameLayout;

.field public customViewCallback:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

.field private defaultPageHtmlBytes:[B

.field public isFullScreen:Z

.field private mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field private mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mEnableNativeBuffer:Z

.field private mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

.field public mFullscreenView:Landroid/view/View;

.field private mOnStateChangeListener:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;

.field private mOpenType:Ljava/lang/String;

.field private mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

.field private mShowingUrl:Ljava/lang/String;

.field private statDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private stateDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateDefaultConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateDefaultConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private stateGenerateFuncReady:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private statePageFrameHtmlJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private statePageFrameHtmlJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private statePageFrameJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private statePageFrameJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private statePageJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private statePageLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private statePageLoading:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateRemoteDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateRemoteDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private stateWxssJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

.field private stateWxssJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

.field private waConsoleJsStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mFullscreenView:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->isFullScreen:Z

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageLoading:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDefaultConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDefaultConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDefaultConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 140
    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 153
    .line 154
    const/16 v2, 0xb

    .line 155
    .line 156
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 168
    .line 169
    const/16 v2, 0xe

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 179
    .line 180
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 181
    .line 182
    const/16 v2, 0xd

    .line 183
    .line 184
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 196
    .line 197
    const/16 v2, 0x10

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWxssJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 207
    .line 208
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 209
    .line 210
    const/16 v2, 0xf

    .line 211
    .line 212
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWxssJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWxssJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 224
    .line 225
    const/16 v2, 0x12

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameHtmlJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 235
    .line 236
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 237
    .line 238
    const/16 v2, 0x11

    .line 239
    .line 240
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameHtmlJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameHtmlJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 252
    .line 253
    const/16 v2, 0x14

    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 263
    .line 264
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 265
    .line 266
    const/16 v2, 0x13

    .line 267
    .line 268
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 278
    .line 279
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 280
    .line 281
    const/16 v2, 0x16

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 291
    .line 292
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 293
    .line 294
    const/16 v2, 0x15

    .line 295
    .line 296
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->nextState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 306
    .line 307
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 308
    .line 309
    const/16 v2, 0x17

    .line 310
    .line 311
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v1, p0, v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGenerateFuncReady:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 319
    .line 320
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEnableNativeBuffer:Z

    .line 321
    .line 322
    const-string/jumbo v0, "appLaunch"

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mOpenType:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$1;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mOnStateChangeListener:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;

    .line 333
    .line 334
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 335
    .line 336
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateChangeListener(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initStateConfig()V

    .line 347
    .line 348
    .line 349
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->hasTbsInitDone()Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    const-string/jumbo v0, "BrandPageWebview"

    .line 362
    .line 363
    .line 364
    if-eqz p2, :cond_0

    .line 365
    .line 366
    const-string/jumbo p1, "Tbs has init"

    .line 367
    .line 368
    .line 369
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initWebView()V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_0
    const-string/jumbo p2, "Tbs has not init"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance p2, Lcom/tencent/qqmini/miniapp/core/page/c;

    .line 383
    .line 384
    invoke-direct {p2, p0}, Lcom/tencent/qqmini/miniapp/core/page/c;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->initTbs(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$InitTbsCallback;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->lambda$new$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/PageWebview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGenerateFuncReady:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mShowingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->doInterceptRequest(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->lambda$cleanUp$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkEnableIPV6Only()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "qqminiapp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ipv6_proxy_enable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    :cond_0
    return v2
.end method

.method private doInterceptPrefFile(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 4

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "storage/emulated"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isJpgFile(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, "UTF-8"

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isPngFile(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string/jumbo v1, ".gif"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    const-string/jumbo v3, ".svg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    const-string/jumbo p1, "image/gif"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string/jumbo p1, "image/svg+xml"

    .line 77
    .line 78
    .line 79
    :goto_1
    new-instance p2, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalNoBitmapImageStream(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p2, p1, v2, v0}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isPngFile(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    const-string/jumbo p2, "image/png"

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-string/jumbo p2, "image/jpg"

    .line 100
    .line 101
    .line 102
    :goto_3
    new-instance v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalImageStream(Ljava/lang/String;Z)Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v1, p2, v2, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 109
    .line 110
    .line 111
    move-object p2, v1

    .line 112
    :cond_6
    :goto_4
    return-object p2
.end method

.method private doInterceptPrefHtml(Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 8

    .line 1
    const-string/jumbo v0, "BrandPageWebview"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->getBasePageFrameStr()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->defaultPageHtmlBytes:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    const-string/jumbo v4, "UTF-8"

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    :try_start_1
    array-length v3, v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->defaultPageHtmlBytes:[B

    .line 40
    .line 41
    :cond_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->defaultPageHtmlBytes:[B

    .line 44
    .line 45
    array-length v5, v3

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v1, v3, v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    new-instance v2, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 51
    .line 52
    const-string/jumbo v3, "text/html"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "load default page html. length= "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->defaultPageHtmlBytes:[B

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    array-length v6, v3

    .line 74
    :cond_2
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_0
    move-object p1, v2

    .line 93
    goto :goto_4

    .line 94
    :catch_1
    move-exception p1

    .line 95
    move-object v7, v1

    .line 96
    move-object v1, p1

    .line 97
    move-object p1, v2

    .line 98
    move-object v2, v7

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    move-object v2, v1

    .line 102
    goto :goto_2

    .line 103
    :catch_2
    move-exception v2

    .line 104
    move-object v7, v2

    .line 105
    move-object v2, v1

    .line 106
    move-object v1, v7

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :catch_3
    move-exception v1

    .line 111
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "load page html error."

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :catch_4
    move-exception v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_2
    if-eqz v2, :cond_3

    .line 132
    .line 133
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_5
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_3
    throw p1

    .line 142
    :cond_4
    :goto_4
    return-object p1
.end method

.method private doInterceptRequest(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 4

    .line 1
    const-string/jumbo p1, "https://appservice.qq.com/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, ".html"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->doInterceptPrefHtml(Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p2, v1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->doInterceptPrefFile(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    const-string/jumbo p1, "wxfile://"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 46
    .line 47
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isJpgFile(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v2, "UTF-8"

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isPngFile(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v0, ".gif"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const-string/jumbo v3, ".svg"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    const-string/jumbo p2, "image/gif"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const-string/jumbo p2, "image/svg+xml"

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalNoBitmapImageStream(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v1, p2, v2, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->isPngFile(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    const-string/jumbo v0, "image/png"

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string/jumbo v0, "image/jpg"

    .line 127
    .line 128
    .line 129
    :goto_2
    new-instance v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getLocalImageStream(Ljava/lang/String;Z)Ljava/io/InputStream;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v1, v0, v2, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_3
    return-object v1
.end method

.method private initPageWebview()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 11
    .line 12
    const-string/jumbo v1, "WeixinJSCore"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setWebviewClient()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setWebChromeClient()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private initWebView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initPageWebview()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->loadDefaultHtml()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$cleanUp$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "WeixinJSCore"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BrandPageWebview"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Tbs init finish"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->initWebView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setWebChromeClient()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$2;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setWebviewClient()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$3;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private webviewReport()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 6
    .line 7
    const-string/jumbo v2, "0"

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 41
    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x66

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 57
    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x67

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 73
    .line 74
    if-ne v1, v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x6a

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 89
    .line 90
    if-ne v1, v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v1, 0x6b

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 110
    .line 111
    const/16 v1, 0x23

    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->recordMiniLaunchTime(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public cleanUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customViewCallback:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mFullscreenView:Landroid/view/View;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customViewCallback:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/page/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/core/page/b;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public createNativeBuffer([BJJ)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->isFullScreen:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mFullscreenView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->customContainer:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "miniapp-embedded"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "KEYCODE_BACK"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->isFullScreen:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string/jumbo v1, "onXWebVideoExitFullscreen"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    return v1
.end method

.method public doIPV6OnlyRequest(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 5

    .line 1
    const-string/jumbo p1, "Content-Type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "BrandPageWebview"

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "ipv6_http_proxy_url"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "https://proxy.gtimg.cn/tx_tls_gate="

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "qqminiapp"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "ipv6 url = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/net/URL;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 74
    .line 75
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/16 p2, 0x1770

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_1

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/util/List;

    .line 164
    .line 165
    const/4 p2, 0x0

    .line 166
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object p2, p1

    .line 171
    check-cast p2, Ljava/lang/String;

    .line 172
    .line 173
    :cond_1
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/IPV6OnlyUtils;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/IPV6OnlyUtils;->getEncoding(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "ipv6 code:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "  url:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "ipv6 mimeType = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "encoding:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :catch_0
    move-exception p1

    .line 256
    const-string/jumbo p2, "shouldInterceptRequest: failed "

    .line 257
    .line 258
    .line 259
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    const/4 p1, 0x0

    .line 263
    return-object p1
.end method

.method public evaluateCallbackJs(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "WeixinJSBridge.invokeCallbackHandler(%d, %s)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    return-void
.end method

.method public evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p3, v0, :cond_0

    .line 3
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    if-eqz p3, :cond_1

    .line 4
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;->convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$7;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WeixinJSBridge.subscribeHandler(\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ")"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public evaluateSubscribeJSInService(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WeixinJSBridge.subscribeHandler(\""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ","

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ",\""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "\")"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getJSGlobalConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "appId"

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "icon"

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "nickname"

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getVerTypeStr()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v2, "release"

    .line 55
    .line 56
    .line 57
    move-object v5, v2

    .line 58
    move-object v2, v0

    .line 59
    move-object v0, v5

    .line 60
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig=%1$s;  __qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.accountInfo=JSON.parse(\'%2$s\');  __qqConfig.envVersion=\'"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "\'; __qqConfig.deviceinfo=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "\'; __qqConfig.miniapp_version=\'"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "\';"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x2

    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 119
    .line 120
    aput-object p1, v3, v4

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aput-object v1, v3, p1

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->d()Lcom/tencent/qqmini/sdk/utils/DebugHelper;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->c(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "__qqConfig.debug=true;"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_2
    const-string/jumbo v1, "opendatahosts"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ".qlogo.com;.qlogo.cn;.qq.com;.tcb.qcloud.la"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "qqminiapp"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, "__qqConfig.openDataHosts=\'"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo p1, "if (typeof WeixinJSBridge != \'undefined\' && typeof WeixinJSBridge.subscribeHandler == \'function\') {WeixinJSBridge.subscribeHandler(\'onWxConfigReady\')};"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1
.end method

.method public getJsDefaultConfig(Z)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "USER_DATA_PATH"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qqfile://usr"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "env"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "preload"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "function extend(obj, src) {\n    for (var key in src) {\n        if (src.hasOwnProperty(key)) obj[key] = src[key];\n    }\n    return obj;\n}\nvar window = window || {}; window.__webview_engine_version__ = 0.02; if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig = JSON.parse(\'%1$s\');__qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.QUA=\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "\';__qqConfig.platform = \'android\';"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "__qqConfig.XWebVideoMinVersion=045100;"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedVideo()Z

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const-string/jumbo v1, ";"

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "__qqConfig.useXWebVideo="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedLive()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "__qqConfig.useXWebLive="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;->getEmbeddedState()Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/model/EmbeddedState;->isEnableEmbeddedElement()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "__qqConfig.useXWebElement="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :cond_2
    const-string/jumbo v0, "minisdk-start"

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "getJsDefaultConfig pageWebview String: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :catch_0
    move-exception p1

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "getJsDefaultConfig failed: "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string/jumbo v0, "BrandPageWebview"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, ""

    .line 272
    .line 273
    .line 274
    return-object p1
.end method

.method public getNativeBuffer(I)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    return-object p1
.end method

.method public getPageEventListener()Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealView()Lcom/tencent/qqmini/miniapp/core/page/PageWebview;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mShowingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->getPageWebViewId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public handleBackPressed()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleBackPressed : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mFullscreenView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "miniapp-embedded"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mFullscreenView:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_1
    return v2
.end method

.method public initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getJsDefaultConfig(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDefaultConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->waConsoleJsStr:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method protected initStateConfig()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInited:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDefaultConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDefaultConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWaJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateRemoteDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/16 v1, 0x9

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateDebugJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWxssJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0xa

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWxssJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameHtmlJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v1, 0xb

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 238
    .line 239
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameHtmlJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/16 v1, 0xc

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameJsLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/16 v1, 0xd

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;-><init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateLoadSucc:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGenerateFuncReady:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v1, 0xe

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateInitial:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "initWeixinJSBridgeFinish"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p0

    .line 25
    move v6, p3

    .line 26
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;->onWebViewNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v1
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGenerateFuncReady:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public loadDefaultHtml()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageLoading:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 11
    .line 12
    const-string/jumbo v1, "https://appservice.qq.com/page-frame.html"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mShowingUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mOpenType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->getBasePageFrameStr()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageHtmlContent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo$PageHtmlContent;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo$PageHtmlContent;->jsStr:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameHtmlJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0xb

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageFrameJSStr(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageFrameJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 p2, 0xc

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageJsStr(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statePageJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0xd

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-string/jumbo p3, "custom_event_GenerateFuncReady"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string/jumbo v0, ") id:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "BrandPageWebview"

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "custom_event_GenerateFuncReady.("

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {v1, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 p3, 0xe

    .line 63
    .line 64
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p0, p3}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const-string/jumbo p3, "custom_event_PAGE_EVENT"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "DOMReady"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "custom_event_PAGE_EVENT __DOMReady.  Show the page.("

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 125
    .line 126
    const/16 p2, 0xb

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getAppBrandPagePool()Lcom/tencent/qqmini/miniapp/core/page/pool/AppBrandPagePool;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$4;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 p2, 0x3e8

    .line 149
    .line 150
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->isHomePage()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_3

    .line 184
    .line 185
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$5;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$6;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview$6;-><init>(Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 p2, 0xa

    .line 200
    .line 201
    invoke-static {p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    return-void
.end method

.method public setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getJSGlobalConfig(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGlobalConfigJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->d()Lcom/tencent/qqmini/sdk/utils/DebugHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/utils/DebugHelper;->c(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->waConsoleJsStr:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->waConsoleJsStr:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->statDebugJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/16 v0, 0x9

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootWxssJsContent()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateWxssJsLoading:Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/JsStatMachine$JsState;->setJsContent(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0xa

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->appendEvent(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->stateGenerateFuncReady:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 6
    .line 7
    const-string/jumbo v1, ")"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "BrandPageWebview"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onWebViewReady  ("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mOpenType:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mShowingUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->getWebViewId()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;->onWebViewReady(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "onWebViewReady no listener  ("

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->webviewReport()V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public setWebViewEventListener(Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BrandPageWebview;->mRealWebView:Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->setPageEventListener(Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
