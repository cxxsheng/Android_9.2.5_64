.class public Lcom/tencent/avcore/jni/NtrtcAudioDevice;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;,
        Lcom/tencent/avcore/jni/NtrtcAudioDevice$PreprocessState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SEQ:Ljava/lang/String; = "log_seq"

.field private static final TAG:Ljava/lang/String; = "NtrtcAudioDevice"

.field private static s_nSessionIdAllocator:I


# instance fields
.field private mCallback:Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

.field private mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

.field private mIsCallbackFromTRAEJNI:Z

.field private mIsHandlingMessage:Z

.field private mIsInited:Z

.field private mSessionId:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f26

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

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
    sput v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->s_nSessionIdAllocator:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsCallbackFromTRAEJNI:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsInited:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsHandlingMessage:Z

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsInited:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsHandlingMessage:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallback:Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallback:Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/avcore/jni/NtrtcAudioDevice;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private registerAudioSession(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->registerAudioSession(ZLcom/tencent/avcore/jni/audiodevice/TraeAudioManager$Notifier;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static requestSessionId()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, v2

    .line 9
    sget v2, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->s_nSessionIdAllocator:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    sput v2, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->s_nSessionIdAllocator:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method


# virtual methods
.method public connectDevice(JLjava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    if-nez p3, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    return p1

    .line 44
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v0, "KEY_SESSION_ID"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "KEY_OPERATION"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "OPERATION_CONNECT_DEVICE"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "PARAM_DEVICE_NAME"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const p3, 0x8005

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public connectHighestPriorityDevice()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x8006

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public forceSwitchAudioDevice(Ljava/lang/String;Z)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "PARAM_DEVICE_NAME"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "PARAM_FORCE_SWITCH_DEVICE"

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const p2, 0x800b

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method public getConnectedDevice(J)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "KEY_SESSION_ID"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "KEY_OPERATION"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "OPERATION_GET_CONNECTED_DEVICE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const v0, 0x8007

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public getDeviceList()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "KEY_SESSION_ID"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "KEY_OPERATION"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "OPERATION_GET_DEVICE_LIST"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x8003

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public getStreamType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "KEY_SESSION_ID"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "KEY_OPERATION"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "OPERATION_GET_STREAM_TYPE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x8004

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;)V
    .locals 3

    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;Z)V

    return-void
.end method

.method public declared-synchronized init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsInited:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallback:Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsCallbackFromTRAEJNI:Z

    .line 5
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->requestSessionId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 6
    new-instance p1, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;-><init>(Lcom/tencent/avcore/jni/NtrtcAudioDevice;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 7
    invoke-direct {p0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->registerAudioSession(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public notify(ILjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->sendMessage(ILjava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsCallbackFromTRAEJNI:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "KEY_OPERATION"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v0, "OPERATION_VOICE_CALL_PRE_PROCESS"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 52
    .line 53
    const-string/jumbo v0, "EXTRA_RES_ERROR_CODE"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;->getInt(Ljava/util/HashMap;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-static {p1}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->setPreprocessState(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eqz v0, :cond_0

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsInited:Z

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->registerAudioSession(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallbackHandler:Lcom/tencent/avcore/jni/NtrtcAudioDevice$CallbackHandler;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mIsHandlingMessage:Z

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mCallback:Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    :cond_1
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p0

    .line 70
    throw v0
.end method

.method public setActiveMode(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "PARAM_SET_ACTIVE_MODE"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x800c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public startService(JLjava/lang/String;Ljava/lang/String;Z)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    return p1

    .line 56
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "PARAM_DEVICE_CONFIG"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "PARAM_CONNECT_DEVICE_WHEN_START_SERVICE"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "PARAM_IS_ALLOWED_USE_BLUETOOTH"

    .line 74
    .line 75
    .line 76
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const p3, 0x8001

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3, p1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1
.end method

.method public stopService()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x8002

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public voiceCallAudioParamChanged(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "PARAM_STREAM_TYPE"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x800a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public voiceCallPostProcess()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x8009

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public voiceCallPreProcess(III)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->mSessionId:J

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "KEY_SESSION_ID"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "KEY_OPERATION"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "OPERATION_VOICE_CALL_PRE_PROCESS"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "PARAM_MODE_POLICY"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "PARAM_STREAM_TYPE"

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "PARAM_AUDIO_SCENE"

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x8008

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->sendMessage(ILjava/util/HashMap;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1
.end method
