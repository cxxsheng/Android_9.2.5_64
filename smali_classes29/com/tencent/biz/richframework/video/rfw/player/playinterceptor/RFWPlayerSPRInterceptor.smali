.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$ReleaseRunnable;,
        Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$VideoViewCallBackImpl;
    }
.end annotation


# instance fields
.field private volatile mHasInitMonte:Z

.field private volatile mHasOpenSPR:Z

.field private mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

.field private mMonetSurface:Landroid/view/Surface;

.field private mMonetSurfaceTexture:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

.field private mPatchModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

.field private mPlayerSurface:Landroid/view/Surface;

.field private mSingleInputModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

.field private mSurfaceInputStream:Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

.field private mSurfaceOutputStream:Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)Lcom/tencent/qfsmonet/api/IMonetProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method private addViewCallback(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$VideoViewCallBackImpl;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$VideoViewCallBackImpl;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceOutputStream:Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mPlayerSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->notifyOriginFrame(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->updateMonetSurface()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initMonetSurface()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mHasInitMonte:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v4, "initMonetSurface has init ,return "

    .line 17
    .line 18
    .line 19
    aput-object v4, v2, v1

    .line 20
    .line 21
    invoke-static {v0, v3, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mHasInitMonte:Z

    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/qfsmonet/api/MonetSDK;->initSDK(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qfsmonet/proxy/a;->a()Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/qfsmonet/api/IMonetProcessor;->initializeWithSoLoad()Lcom/tencent/qfsmonet/api/MonetContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "create surface failed "

    .line 57
    .line 58
    .line 59
    aput-object v5, v4, v1

    .line 60
    .line 61
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string/jumbo v3, "MonetModuleChain"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v3}, Lcom/tencent/qfsmonet/proxy/a;->b(Lcom/tencent/qfsmonet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSingleInputModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 73
    .line 74
    const-string/jumbo v3, "MonetPatchModule"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/tencent/qfsmonet/proxy/a;->b(Lcom/tencent/qfsmonet/api/MonetContext;Ljava/lang/String;)Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mPatchModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/qfsmonet/proxy/a;->c(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceInputStream:Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qfsmonet/proxy/a;->d(Lcom/tencent/qfsmonet/api/MonetContext;)Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceOutputStream:Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceInputStream:Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;->getRenderObject()Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurfaceTexture:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSingleInputModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/qfsmonet/api/module/singleinput/IMonetModuleChain;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mPatchModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lcom/tencent/qfsmonet/api/module/singleinput/IMonetModuleChain;->addSingleModule(Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSingleInputModule:Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceInputStream:Lcom/tencent/qfsmonet/api/inputstream/IMonetSurfaceInputStream;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceOutputStream:Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 119
    .line 120
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/qfsmonet/api/IMonetProcessor;->loadModule(Lcom/tencent/qfsmonet/api/module/IMonetSingleInputModule;Lcom/tencent/qfsmonet/api/inputstream/IMonetInputStream;Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurfaceTexture:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget v3, v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget v4, v4, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    .line 140
    .line 141
    invoke-virtual {v0, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurfaceTexture:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v3, v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->width(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurfaceTexture:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v3, v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;->height(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 171
    .line 172
    invoke-interface {v0}, Lcom/tencent/qfsmonet/api/IMonetProcessor;->run()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Landroid/view/Surface;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurfaceTexture:Lcom/tencent/qfsmonet/api/inputstream/MonetSurfaceTexture;

    .line 178
    .line 179
    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurface:Landroid/view/Surface;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->monetHack()V

    .line 185
    .line 186
    .line 187
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mHasOpenSPR:Z

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 194
    .line 195
    new-array v4, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    const-string/jumbo v5, "create surface success:"

    .line 198
    .line 199
    .line 200
    aput-object v5, v4, v1

    .line 201
    .line 202
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :catch_0
    move-exception v0

    .line 207
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 212
    .line 213
    const/4 v5, 0x2

    .line 214
    new-array v5, v5, [Ljava/lang/Object;

    .line 215
    .line 216
    const-string/jumbo v6, "init error "

    .line 217
    .line 218
    .line 219
    aput-object v6, v5, v1

    .line 220
    .line 221
    aput-object v0, v5, v2

    .line 222
    .line 223
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    return-void

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    throw v0
.end method

.method private isFeedVideo()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getPlayerUpperData()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getPlayerUpperData()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "KEY_NEED_SRP"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getPlayerUpperData()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerUpperData;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    new-array v4, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "isFeedVideo:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    aput-object v5, v4, v1

    .line 93
    .line 94
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_2
    :goto_0
    return v1
.end method

.method private isFeedVideoNeedSpr()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v4, "no urlBean"

    .line 20
    .line 21
    .line 22
    aput-object v4, v1, v2

    .line 23
    .line 24
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget v3, v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    .line 29
    .line 30
    iget v4, v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mWidth:I

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;->mHeight:I

    .line 39
    .line 40
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getSPRShortLower()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lt v3, v4, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getSPRShortUpper()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-gt v3, v4, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getSPRLongLower()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-lt v0, v4, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getSPRLongUpper()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-gt v0, v4, :cond_1

    .line 67
    .line 68
    move v4, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v4, v2

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 76
    .line 77
    new-array v7, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "isFeedVideoNeedSpr:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "|shortSize:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "|longSize:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v7, v2

    .line 116
    .line 117
    invoke-static {v5, v6, v7}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->isFeedVideo()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v1, v2

    .line 130
    :goto_1
    return v1
.end method

.method private monetHack()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->updateMonetSurface()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->addViewCallback(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetSurface:Landroid/view/Surface;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/qfsmonet/api/IMonetProcessor;->setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private notifyOriginFrame(III)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2, p3, p1}, Lcom/tencent/qfsmonet/gles/h;->b(III)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onSprOriginFrameBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private reportExpExpose()V
    .locals 0

    .line 1
    return-void
.end method

.method private updateMonetSurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mSurfaceOutputStream:Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mPlayerSurface:Landroid/view/Surface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;->updateSurface(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public afterCreateView()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->afterCreateView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "afterCreateView"

    .line 15
    .line 16
    .line 17
    aput-object v4, v2, v3

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->addViewCallback(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRelease(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onRelease(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mHasOpenSPR:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mMonetProcessor:Lcom/tencent/qfsmonet/api/IMonetProcessor;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/qfsmonet/api/IMonetProcessor;->setDestroyFlag()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$ReleaseRunnable;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor$ReleaseRunnable;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onStart()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->reportExpExpose()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->enableSpr()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "spr not hit "

    .line 28
    .line 29
    .line 30
    aput-object v4, v1, v2

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->isLoadSuccess()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->loadNeedSo()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 58
    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v4, "spr so not load "

    .line 62
    .line 63
    .line 64
    aput-object v4, v1, v2

    .line 65
    .line 66
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->isFeedVideoNeedSpr()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onSprEnable(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 86
    .line 87
    new-array v1, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v4, "feed not need spr "

    .line 90
    .line 91
    .line 92
    aput-object v4, v1, v2

    .line 93
    .line 94
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 103
    .line 104
    new-array v4, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v5, "feed  need spr "

    .line 107
    .line 108
    .line 109
    aput-object v5, v4, v2

    .line 110
    .line 111
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->initMonetSurface()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 122
    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "onStart enable spr: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-boolean v5, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerSPRInterceptor;->mHasOpenSPR:Z

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    aput-object v4, v1, v2

    .line 146
    .line 147
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
