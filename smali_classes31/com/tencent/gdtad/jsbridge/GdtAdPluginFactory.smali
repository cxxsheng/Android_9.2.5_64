.class public Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ADPlugin_LOAD_AD:I = 0x5

.field public static final AD_PLUGIN_LAUNCH_APP_MARKET:I = 0x24

.field public static final AD_PLUGIN_OPEN_VIDEO_CELLING:I = 0x28

.field public static final AD_PLUGIN_SHOW_BUTTON_DEMO:I = 0x26

.field public static final AD_PLUGIN_SHOW_MOTIVE_AD:I = 0x27

.field public static final AD_PLUGIN_WX_CANVAS:I = 0x25

.field public static final AD_PLUGIN_WX_MINI_PROGRAM:I = 0x23

.field public static final AdPlugin_Banner:I = 0xd

.field public static final AdPlugin_C2S_MONITOR:I = 0xf

.field public static final AdPlugin_GET_DEVICE_INFO:I = 0xe

.field public static final AdPlugin_GET_USER_INFO:I = 0x11

.field public static final AdPlugin_HANDLE_CLICK:I = 0xc

.field public static final AdPlugin_INTERSTITIAL:I = 0x13

.field public static final AdPlugin_INTERSTITIAL_FOR_JS:I = 0x14

.field public static final AdPlugin_LAUNCH_APP_WITH_DEEPLINK:I = 0x18

.field public static final AdPlugin_OPEN_MV_PAGE:I = 0x10

.field public static final AdPlugin_PRELOAD_AFTER_AD_LOADED:I = 0x12

.field public static final AdPlugin_REPORT_AD_EVENT_VAS:I = 0x22

.field public static final AdPlugin_SHOW_DEVICE_DEMO:I = 0x1c

.field public static final AdPlugin_SHOW_MOTIVE_VIDEO_DEMO:I = 0x21

.field public static final AdPlugin_SHOW_NEGATIVE_FEEDBACK:I = 0x20

.field private static volatile self:Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;


# instance fields
.field mBannerJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtBannerJsCallHandler;

.field mButtonDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/a;

.field mDeviceDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoJsCallHandler;

.field mDeviceInfoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;

.field mGdtC2SJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtC2SJsCallHandler;

.field mGdtGetUserInfo:Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;

.field mGdtLoadAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

.field mGdtOpenMvPage:Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;

.field mGdtReportAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;

.field mHandleClickJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;

.field mInterstitialForJSHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;

.field mInterstitialJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;

.field mLaunchAppMarketJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;

.field mLaunchAppWithDeeplinkJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;

.field mMotiveVideoDemoHandler:Lcom/tencent/gdtad/jsbridge/GdtMotiveVideoDemoHandler;

.field mNegativeFeedbackJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

.field mOpenMotiveAdHandler:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

.field mPreLoadAfterAdLoadedJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtPreLoadAfterAdLoadedJsCallHandler;

.field mVideoCellingJsCallHandler:Lcom/tencent/gdtad/jsbridge/b;

.field mWXCANVASJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXCanvasJsCallHandler;

.field mWXMINIProgramJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->self:Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->self:Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->self:Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->self:Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public findJsCallHandler(I)Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_16

    .line 3
    .line 4
    const/16 v0, 0x18

    .line 5
    .line 6
    if-eq p1, v0, :cond_14

    .line 7
    .line 8
    const/16 v0, 0x1c

    .line 9
    .line 10
    if-eq p1, v0, :cond_12

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch p1, :pswitch_data_1

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mVideoCellingJsCallHandler:Lcom/tencent/gdtad/jsbridge/b;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/gdtad/jsbridge/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mVideoCellingJsCallHandler:Lcom/tencent/gdtad/jsbridge/b;

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mVideoCellingJsCallHandler:Lcom/tencent/gdtad/jsbridge/b;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mOpenMotiveAdHandler:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mOpenMotiveAdHandler:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mOpenMotiveAdHandler:Lcom/tencent/gdtad/jsbridge/GdtOpenMotiveAdHandler;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mButtonDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/a;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/gdtad/jsbridge/a;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/a;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mButtonDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/a;

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mButtonDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/a;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mWXCANVASJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXCanvasJsCallHandler;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtWXCanvasJsCallHandler;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtWXCanvasJsCallHandler;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mWXCANVASJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXCanvasJsCallHandler;

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mWXCANVASJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXCanvasJsCallHandler;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mLaunchAppMarketJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;

    .line 81
    .line 82
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mLaunchAppMarketJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;

    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mLaunchAppMarketJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppMarketJsCallHandler;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mWXMINIProgramJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;

    .line 91
    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mWXMINIProgramJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;

    .line 100
    .line 101
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mWXMINIProgramJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtWXMINIProgramJsCallHandler;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtReportAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtReportAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;

    .line 114
    .line 115
    :cond_6
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtReportAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtReportAdJsCallHandler;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mMotiveVideoDemoHandler:Lcom/tencent/gdtad/jsbridge/GdtMotiveVideoDemoHandler;

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtMotiveVideoDemoHandler;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtMotiveVideoDemoHandler;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mMotiveVideoDemoHandler:Lcom/tencent/gdtad/jsbridge/GdtMotiveVideoDemoHandler;

    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mMotiveVideoDemoHandler:Lcom/tencent/gdtad/jsbridge/GdtMotiveVideoDemoHandler;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mNegativeFeedbackJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 137
    .line 138
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mNegativeFeedbackJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 142
    .line 143
    :cond_8
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mNegativeFeedbackJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtFeedbackJsCallHandler;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mInterstitialForJSHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;

    .line 147
    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;

    .line 151
    .line 152
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mInterstitialForJSHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;

    .line 156
    .line 157
    :cond_9
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mInterstitialForJSHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialForJSHandler;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mInterstitialJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;

    .line 161
    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;

    .line 165
    .line 166
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mInterstitialJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;

    .line 170
    .line 171
    :cond_a
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mInterstitialJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;

    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mPreLoadAfterAdLoadedJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtPreLoadAfterAdLoadedJsCallHandler;

    .line 175
    .line 176
    if-nez p1, :cond_b

    .line 177
    .line 178
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtPreLoadAfterAdLoadedJsCallHandler;

    .line 179
    .line 180
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtPreLoadAfterAdLoadedJsCallHandler;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mPreLoadAfterAdLoadedJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtPreLoadAfterAdLoadedJsCallHandler;

    .line 184
    .line 185
    :cond_b
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mPreLoadAfterAdLoadedJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtPreLoadAfterAdLoadedJsCallHandler;

    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtGetUserInfo:Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;

    .line 189
    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;

    .line 193
    .line 194
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtGetUserInfo:Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;

    .line 198
    .line 199
    :cond_c
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtGetUserInfo:Lcom/tencent/gdtad/jsbridge/GdtGetUserInfoHandler;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtOpenMvPage:Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;

    .line 203
    .line 204
    if-nez p1, :cond_d

    .line 205
    .line 206
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;

    .line 207
    .line 208
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtOpenMvPage:Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;

    .line 212
    .line 213
    :cond_d
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtOpenMvPage:Lcom/tencent/gdtad/jsbridge/GdtOpenMvPageHandler;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_e
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtC2SJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtC2SJsCallHandler;

    .line 217
    .line 218
    if-nez p1, :cond_e

    .line 219
    .line 220
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtC2SJsCallHandler;

    .line 221
    .line 222
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtC2SJsCallHandler;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtC2SJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtC2SJsCallHandler;

    .line 226
    .line 227
    :cond_e
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtC2SJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtC2SJsCallHandler;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mDeviceInfoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;

    .line 231
    .line 232
    if-nez p1, :cond_f

    .line 233
    .line 234
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;

    .line 235
    .line 236
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mDeviceInfoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;

    .line 240
    .line 241
    :cond_f
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mDeviceInfoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceInfoJsCallHandler;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_10
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mBannerJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtBannerJsCallHandler;

    .line 245
    .line 246
    if-nez p1, :cond_10

    .line 247
    .line 248
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtBannerJsCallHandler;

    .line 249
    .line 250
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtBannerJsCallHandler;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mBannerJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtBannerJsCallHandler;

    .line 254
    .line 255
    :cond_10
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mBannerJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtBannerJsCallHandler;

    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_11
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mHandleClickJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;

    .line 259
    .line 260
    if-nez p1, :cond_11

    .line 261
    .line 262
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;

    .line 263
    .line 264
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mHandleClickJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;

    .line 268
    .line 269
    :cond_11
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mHandleClickJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;

    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_12
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mDeviceDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoJsCallHandler;

    .line 273
    .line 274
    if-nez p1, :cond_13

    .line 275
    .line 276
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoJsCallHandler;

    .line 277
    .line 278
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoJsCallHandler;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mDeviceDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoJsCallHandler;

    .line 282
    .line 283
    :cond_13
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mDeviceDemoJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtDeviceDemoJsCallHandler;

    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_14
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mLaunchAppWithDeeplinkJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;

    .line 287
    .line 288
    if-nez p1, :cond_15

    .line 289
    .line 290
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;

    .line 291
    .line 292
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mLaunchAppWithDeeplinkJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;

    .line 296
    .line 297
    :cond_15
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mLaunchAppWithDeeplinkJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLaunchAppWithDeeplinkJsCallHandler;

    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_16
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtLoadAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 301
    .line 302
    if-nez p1, :cond_17

    .line 303
    .line 304
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 305
    .line 306
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtLoadAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 310
    .line 311
    :cond_17
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtAdPluginFactory;->mGdtLoadAdJsCallHandler:Lcom/tencent/gdtad/jsbridge/GdtLoadAdJsCallHandler;

    .line 312
    .line 313
    return-object p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
