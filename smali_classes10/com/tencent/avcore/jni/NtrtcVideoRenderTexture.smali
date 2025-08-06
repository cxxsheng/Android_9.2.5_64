.class public Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TextureJni"


# instance fields
.field private final mEventHandler:Landroid/os/Handler;

.field private mNativeContext:J

.field private mStringParser:Lcom/tencent/avcore/util/GlStringParser;

.field private final mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/jni/render/IGLRenderTexture;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mNativeContext:J

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance v0, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mEventHandler:Landroid/os/Handler;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mEventHandler:Landroid/os/Handler;

    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private notifyUpdateUI(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/avcore/jni/render/IGLRenderTexture;->markForPerf(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mEventHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1, v1, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mEventHandler:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p3, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mEventHandler:Landroid/os/Handler;

    .line 26
    .line 27
    int-to-long v0, p2

    .line 28
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "TextureJni"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "notifyUpdateUI, event handler is null."

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private static onNativeNotify(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 11
    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v0, v0, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->notifyUpdateUI(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->notifyUpdateUI(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->notifyUpdateUI(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v1, 0x3

    .line 36
    if-ne p1, v1, :cond_4

    .line 37
    .line 38
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->notifyUpdateUI(IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public native canRender()Z
.end method

.method public native flush(Z)V
.end method

.method public native getCameraFrameDes()I
.end method

.method public native getCaptureFrameHeight()I
.end method

.method public native getCaptureFrameTexture()[B
.end method

.method public native getCaptureFrameWidth()I
.end method

.method public native getFaceFeature()[B
.end method

.method public native getImgAngle()I
.end method

.method public native getImgHeight()I
.end method

.method public native getImgWidth()I
.end method

.method public getNativeContext()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mNativeContext:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/tencent/avcore/jni/render/IGLRenderTexture;->nativeFrameDataUpdate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    if-eq v0, v2, :cond_5

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v0, v3, :cond_4

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/avcore/util/GlStringParser;

    .line 52
    .line 53
    const/16 v1, 0x3d

    .line 54
    .line 55
    const/16 v3, 0x3b

    .line 56
    .line 57
    invoke-direct {v0, v1, v3}, Lcom/tencent/avcore/util/GlStringParser;-><init>(CC)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 61
    .line 62
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/util/GlStringParser;->unflatten(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 72
    .line 73
    const-string/jumbo v0, "width"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/util/GlStringParser;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 81
    .line 82
    const-string/jumbo v1, "height"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/util/GlStringParser;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 90
    .line 91
    const-string/jumbo v3, "angle"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/avcore/util/GlStringParser;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v3, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 99
    .line 100
    const-string/jumbo v4, "rotation"

    .line 101
    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    invoke-virtual {v3, v4, v5}, Lcom/tencent/avcore/util/GlStringParser;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iget-object v4, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 109
    .line 110
    invoke-interface {v4, p1, v0, v1, v3}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderInfoNotify(IIII)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderReset()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderFlush()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->mTexture:Lcom/tencent/avcore/jni/render/IGLRenderTexture;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderFrame()V

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_0
    return v2
.end method

.method public native init(ILjava/lang/Object;J)V
.end method

.method public native onPause()V
.end method

.method public native onResume()V
.end method

.method public native uninit()V
.end method

.method public native updateCurFrame()Z
.end method

.method public native uploadContent([I)I
.end method
