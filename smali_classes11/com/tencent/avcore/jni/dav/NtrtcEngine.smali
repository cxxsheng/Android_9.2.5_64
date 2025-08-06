.class public Lcom/tencent/avcore/jni/dav/NtrtcEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/netchannel/IDavNetCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "NtrtcEngine"

.field public static sDisableReOpen:Z

.field private static volatile sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;


# instance fields
.field private mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

.field private mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

.field private mEventHandler:Landroid/os/Handler;

.field private mEventListener:Lcom/tencent/avcore/engine/dav/IDavEventListener;

.field private mGlStringParser:Lcom/tencent/avcore/util/GlStringParser;

.field private mIsJavaInitedOk:Z

.field private mNetChannel:Lcom/tencent/avcore/netchannel/IDavNetChannel;

.field private mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x454c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sDisableReOpen:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mIsJavaInitedOk:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/avcore/jni/dav/NtrtcEngine;)Lcom/tencent/avcore/engine/dav/IDavEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventListener:Lcom/tencent/avcore/engine/dav/IDavEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static native cacheMethodIds()V
.end method

.method private callbackGetAPAndGateWayIP()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventListener:Lcom/tencent/avcore/engine/dav/IDavEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/engine/dav/IDavEventListener;->getAPAndGateWayIP()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method private callbackGetCustomInfo(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->getCustomInfo(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private callbackGetMSFInviteMessageTimeStamp(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventListener:Lcom/tencent/avcore/engine/dav/IDavEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/avcore/engine/dav/IDavEventListener;->getMSFInviteMessageTimeStamp(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide p1
.end method

.method private callbackSendConfigReq([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mNetChannel:Lcom/tencent/avcore/netchannel/IDavNetChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/avcore/netchannel/IDavNetChannel;->sendGetVideoConfig([B)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "NtrtcEngine"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "callbackSendConfigReq, net channel is null."

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private callbackTcpSendSSOCMD([BIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mNetChannel:Lcom/tencent/avcore/netchannel/IDavNetChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p2, p3, p4, p1}, Lcom/tencent/avcore/netchannel/IDavNetChannel;->SendSharpVideoMsgBySSOChannel(IJ[B)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "NtrtcEngine"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "callbackSSOChannel, net channel is null."

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private callbackTcpSendSharpCMD([BJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mNetChannel:Lcom/tencent/avcore/netchannel/IDavNetChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p2, p3, p1}, Lcom/tencent/avcore/netchannel/IDavNetChannel;->sendSharpVideoMsgByJCEChannel(J[B)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "NtrtcEngine"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "callbackJCEChannel, net channel is null."

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private changePreviewSize(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mGlStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/avcore/util/GlStringParser;

    .line 6
    .line 7
    const/16 v1, 0x3d

    .line 8
    .line 9
    const/16 v2, 0x3b

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/avcore/util/GlStringParser;-><init>(CC)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mGlStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/avcore/engine/IAVAdapter;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/avcore/config/CameraConfigHelper;->getInstance(Landroid/content/Context;)Lcom/tencent/avcore/config/CameraConfigHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/avcore/config/CameraConfigHelper;->getCameraParameters()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mGlStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/util/GlStringParser;->unflatten(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mGlStringParser:Lcom/tencent/avcore/util/GlStringParser;

    .line 40
    .line 41
    const-string/jumbo v1, "preview-size-values"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/util/GlStringParser;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "x"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine$1;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine$1;-><init>(Lcom/tencent/avcore/jni/dav/NtrtcEngine;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->postRunable(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "changePreviewSize, \u4e0d\u5305\u542b\u8be5\u5206\u8fa8\u7387, w["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "], h["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "]"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "NtrtcEngine"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static destroyInstance()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcRoom;->destroyInstance()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->destroyInstance()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcVideo;->destroyInstance()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->destroyInstance()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->destroyInstance()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sput-object v1, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    return-void
.end method

.method public static getInstance()Lcom/tencent/avcore/jni/dav/NtrtcEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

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
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->sInstance:Lcom/tencent/avcore/jni/dav/NtrtcEngine;

    .line 25
    .line 26
    return-object v0
.end method

.method private queryCameraParameters()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/engine/IAVAdapter;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/avcore/config/CameraConfigHelper;->getInstance(Landroid/content/Context;)Lcom/tencent/avcore/config/CameraConfigHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/avcore/config/CameraConfigHelper;->getCameraParameters()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method protected IsJavaInitedOk()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mIsJavaInitedOk:Z

    .line 24
    .line 25
    return v0
.end method

.method native init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)I
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)I
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v10, v4, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v1, v4, v5

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object p2, v4, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v4, v1

    .line 33
    .line 34
    aput-object p4, v4, v3

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p5, v4, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object p6, v4, v1

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    aput-object v7, v4, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    aput-object v0, v4, v1

    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/net/NetInterfaceJni;->getInstance()Lcom/tencent/avcore/jni/net/NetInterfaceJni;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, p1}, Lcom/tencent/avcore/jni/net/NetInterfaceJni;->init(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;

    .line 68
    .line 69
    iget-object v2, v10, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;

    .line 70
    .line 71
    iget-boolean v3, v7, Lcom/tencent/avcore/jni/data/NtrtcCommonParam;->isPadForMultiDeviceLogin:Z

    .line 72
    .line 73
    invoke-direct {v8, v2, v3}, Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;-><init>(Lcom/tencent/avcore/data/AVCoreSystemInfo;Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

    .line 79
    .line 80
    invoke-direct {v2}, Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v10, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;->setBusiCallback(Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v9, v10, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    move-object v1, p1

    .line 92
    move-object v2, p2

    .line 93
    move-object v3, p3

    .line 94
    move-object v4, p4

    .line 95
    move-object/from16 v5, p5

    .line 96
    .line 97
    move-object/from16 v6, p6

    .line 98
    .line 99
    move-object/from16 v7, p7

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->init(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/avcore/jni/data/NtrtcAppParam;Lcom/tencent/avcore/jni/data/NtrtcNetworkParam;Lcom/tencent/avcore/jni/data/NtrtcAudioParam;Lcom/tencent/avcore/jni/data/NtrtcVideoParam;Lcom/tencent/avcore/jni/data/NtrtcCommonParam;Lcom/tencent/avcore/jni/data/NtrtcTerminalInfo;Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0
.end method

.method public initContext(Landroid/content/Context;Lcom/tencent/avcore/netchannel/IDavNetChannel;Lcom/tencent/avcore/engine/dav/IDavAdapter;Lcom/tencent/avcore/engine/dav/IDavEventListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p2, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mNetChannel:Lcom/tencent/avcore/netchannel/IDavNetChannel;

    .line 34
    .line 35
    invoke-interface {p2, p0}, Lcom/tencent/avcore/netchannel/IDavNetChannel;->setNetCallback(Lcom/tencent/avcore/netchannel/IDavNetCallback;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/avcore/data/AVCoreSystemInfo;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/tencent/avcore/data/AVCoreSystemInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventListener:Lcom/tencent/avcore/engine/dav/IDavEventListener;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_1
    new-instance p3, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {p3, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventHandler:Landroid/os/Handler;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 77
    .line 78
    iget p3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 79
    .line 80
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget p3, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 85
    .line 86
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 87
    .line 88
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object p3, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mSysInfo:Lcom/tencent/avcore/data/AVCoreSystemInfo;

    .line 93
    .line 94
    invoke-virtual {p3, p2, p1}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->setScreenSize(II)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->loadLibrary()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mIsJavaInitedOk:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->initTABSDK()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->initConfig()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->initClientLogReport()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->initBeaconReporter()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->cacheMethodIds()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public native notifyAnotherSelfIsRing(JZ)I
.end method

.method public native notifyAnotherTerChatStatus(JI)I
.end method

.method public native onProcessExit()V
.end method

.method protected postRunable(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventHandler:Landroid/os/Handler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public receiveGatewayMsg(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->setNetIpAndPort(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public receiveSharpVideoAck(J[B[B)B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Byte;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->receiveSharpVideoAck([B)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ltz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, -0x1

    .line 55
    :goto_0
    return v1
.end method

.method public receiveSharpVideoCall(J[B[B)B
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Byte;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcSession;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/avcore/jni/dav/NtrtcSession;->receiveSharpVideoCall([B)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ltz p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, -0x1

    .line 55
    :goto_0
    return v1
.end method

.method public native setAgreeUseCellularForQuality(Z)V
.end method

.method public native setApType(I)I
.end method

.method public native setCarrierType(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native setGatewayTestResult(III)I
.end method

.method public native setNetIpAndPort(Ljava/lang/String;I)I
.end method

.method public native setSelfUin(J)I
.end method

.method public uninit()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mEventListener:Lcom/tencent/avcore/engine/dav/IDavEventListener;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/avcore/jni/net/NetInterfaceJni;->getInstance()Lcom/tencent/avcore/jni/net/NetInterfaceJni;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/net/NetInterfaceJni;->unInit()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->uninitNative()I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;->setBusiCallback(Lcom/tencent/avcore/jni/dav/NtrtcEngineCallback;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mCallbackWrapper:Lcom/tencent/avcore/jni/dav/NtrtcEngineCallbackImplWrapper;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method native uninitNative()I
.end method

.method public native updateForeBackgroundFlag(JZ)V
.end method

.method public native updateNetworkTestResult(JI)I
.end method

.method public useVideoConfigPolicyOfServer()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/dav/NtrtcEngine;->mAdapter:Lcom/tencent/avcore/engine/dav/IDavAdapter;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/avcore/engine/dav/IDavAdapter;->useVideoConfigPolicyOfServer()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method
