.class public Lcom/tencent/mm/hardcoder/HardCoderJNI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;
    }
.end annotation


# static fields
.field public static final ACTION_ALLOC_MEMORY:J = 0x10000L

.field public static final ACTION_ANIMATION:J = 0x2L

.field public static final ACTION_DECODE_PIC:J = 0x40L

.field public static final ACTION_DECODE_STREAM:J = 0x400L

.field public static final ACTION_DECODE_VIDEO:J = 0x100L

.field public static final ACTION_DEXO2OAT:J = 0x1L

.field public static final ACTION_ENCODE_PIC:J = 0x80L

.field public static final ACTION_ENCODE_STREAM:J = 0x800L

.field public static final ACTION_ENCODE_VIDEO:J = 0x200L

.field public static final ACTION_INIT_LISTVIEW:J = 0x10L

.field public static final ACTION_NET_RX:J = 0x20000L

.field public static final ACTION_NET_TX:J = 0x40000L

.field public static final ACTION_ONCREATE:J = 0x4L

.field public static final ACTION_ONDESTROY:J = 0x8L

.field public static final ACTION_QUERY_SQL:J = 0x1000L

.field public static final ACTION_READ_FILE:J = 0x4000L

.field public static final ACTION_SCROLL_LISTVIEW:J = 0x20L

.field public static final ACTION_WRITE_FILE:J = 0x8000L

.field public static final ACTION_WRITE_SQL:J = 0x2000L

.field public static final CALLBACK_TYPE_BASE:I = 0x0

.field public static final CALLBACK_TYPE_DATA:I = 0x2

.field public static final CALLBACK_TYPE_STATUS:I = 0x1

.field public static final CLIENT_CONNECT:I = -0x4e20

.field public static final CLIENT_DISCONNECT:I = -0x4e21

.field public static final CPU_LEVEL_0:I = 0x0

.field public static final CPU_LEVEL_1:I = 0x1

.field public static final CPU_LEVEL_2:I = 0x2

.field public static final CPU_LEVEL_3:I = 0x3

.field public static final DEBUG:Z = false

.field public static final ERR_CLIENT_ALREADY_INIT:I = -0x4e22

.field public static final ERR_UNAUTHORIZED:I = -0x2711

.field public static final FUNC_BASE:I = 0x3e8

.field public static final FUNC_CANCEL_CPU_CORE_FOR_THREAD:I = 0x3ed

.field public static final FUNC_CANCEL_CPU_HIGH_FREQ:I = 0x3eb

.field public static final FUNC_CANCEL_GPU_HIGH_FREQ:I = 0x3f9

.field public static final FUNC_CANCEL_HIGH_IO_FREQ:I = 0x3ef

.field public static final FUNC_CANCEL_UNIFY_CPU_IO_THREAD_CORE:I = 0x3f6

.field public static final FUNC_CHECK_PERMISSION:I = 0x3e9

.field public static final FUNC_CONFIGURE:I = 0x3fa

.field public static final FUNC_CPU_CORE_FOR_THREAD:I = 0x3ec

.field public static final FUNC_CPU_HIGH_FREQ:I = 0x3ea

.field public static final FUNC_GPU_HIGH_FREQ:I = 0x3f8

.field public static final FUNC_HIGH_IO_FREQ:I = 0x3ee

.field public static final FUNC_LOCAL:I = 0x0

.field public static final FUNC_REG_ANR_CALLBACK:I = 0x3f2

.field public static final FUNC_REG_PRELOAD_BOOT_RESOURCE:I = 0x3f3

.field public static final FUNC_REG_SYSTEM_EVENT_CALLBACK:I = 0x3f7

.field public static final FUNC_RESET_SCREEN_RESOLUTION:I = 0x3f1

.field public static final FUNC_SET_SCREEN_RESOLUTION:I = 0x3f0

.field public static final FUNC_TERMINATE_APP:I = 0x3f4

.field public static final FUNC_UNIFY_CPU_IO_THREAD_CORE:I = 0x3f5

.field public static final GPU_LEVEL_0:I = 0x0

.field public static final GPU_LEVEL_1:I = 0x1

.field public static final IO_LEVEL_0:I = 0x0

.field public static final IO_LEVEL_1:I = 0x1

.field public static final IO_LEVEL_2:I = 0x2

.field public static final IO_LEVEL_3:I = 0x3

.field public static final IS_HCDEBUG:Z

.field public static final SCENE_ALBUM_SCROLL:I = 0x2be

.field public static final SCENE_BOOT:I = 0x65

.field public static final SCENE_CHAT_SCROLL:I = 0x2c0

.field public static final SCENE_DECODE_PIC:I = 0x259

.field public static final SCENE_ENCODE_VIDEO:I = 0x25b

.field public static final SCENE_ENTER_CHATTING:I = 0x12d

.field public static final SCENE_GIF:I = 0x25a

.field public static final SCENE_MEDIA_GALLERY_SCROLL:I = 0x2bf

.field public static final SCENE_OPEN_PANEL:I = 0x321

.field public static final SCENE_QUIT_CHATTING:I = 0x12e

.field public static final SCENE_RECEIVE_MSG:I = 0xc9

.field public static final SCENE_SCENE_DB:I = 0x1f5

.field public static final SCENE_SEND_MSG:I = 0xca

.field public static final SCENE_SEND_PIC_MSG:I = 0xcb

.field public static final SCENE_SNS_SCROLL:I = 0x2bd

.field public static final SCENE_UPDATE_CHATROOM:I = 0x191

.field private static final TAG:Ljava/lang/String; = "HardCoder.JNI"

.field private static callback:Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;

.field public static checkEnv:Z

.field public static hcDebug:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderManager;->IS_DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->IS_HCDEBUG:Z

    .line 4
    .line 5
    sput-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native cancelCpuCoreForThread([IIJ)J
.end method

.method public static native cancelCpuHighFreq(IJ)J
.end method

.method public static native cancelGpuHighFreq(IJ)J
.end method

.method public static native cancelHighIOFreq(IJ)J
.end method

.method public static native cancelUnifyCpuIOThreadCoreGpu(ZZZZ[IIJ)J
.end method

.method public static native checkPermission([Ljava/lang/String;[Ljava/lang/String;IIIJ)J
.end method

.method public static native configure([BIJ)J
.end method

.method public static native getParameters([BIJ)J
.end method

.method private static native getTickRate()I
.end method

.method public static native initHardCoder(Ljava/lang/String;ILjava/lang/String;)I
.end method

.method public static native isRunning()I
.end method

.method public static onData(IJIII[B)V
    .locals 2

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onData callbackType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " timestamp:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " errCode:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " funcid:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, " dataType:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "HardCoder.JNI"

    const/4 p2, 0x2

    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/16 p0, -0x4e21

    if-ne p3, p0, :cond_1

    .line 12
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->onSocketDisconnect()V

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->callback:Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;

    if-eqz p0, :cond_2

    .line 14
    :try_start_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p6}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string/jumbo p0, ""

    .line 15
    :goto_0
    sget-object p1, Lcom/tencent/mm/hardcoder/HardCoderJNI;->callback:Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;

    invoke-interface {p1, p0}, Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;->onANR(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static onData(IJJIII[B)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "HardCoder.JNI"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onData callbackType:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", requestId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", timestamp:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", retCode:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", funcId:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", dataType:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 p3, 0x1

    if-eq p0, p3, :cond_3

    if-eq p0, v2, :cond_1

    move v0, p0

    move-wide v1, p1

    move v3, p5

    move v4, p6

    move v5, p7

    move-object v6, p8

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->onRequestCallback(IJIII[B)V

    goto :goto_1

    :cond_1
    const/16 p0, 0x3f2

    if-ne p6, p0, :cond_4

    .line 4
    sget-object p0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->callback:Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;

    if-eqz p0, :cond_4

    .line 5
    :try_start_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p8}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onData anr to string failed\u3002 dataType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    const-string/jumbo p0, ""

    .line 8
    :goto_0
    sget-object p1, Lcom/tencent/mm/hardcoder/HardCoderJNI;->callback:Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;

    invoke-interface {p1, p0}, Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;->onANR(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez p6, :cond_4

    const/16 p0, -0x4e21

    if-ne p5, p0, :cond_4

    .line 9
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->onSocketDisconnect()V

    :cond_4
    :goto_1
    return-void
.end method

.method private static onRequestCallback(IJIII[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p6

    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    new-instance p6, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onData onRequestCallback:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " requestId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, " retCode:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, " funcId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, " dataType:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "HardCoder.JNI"

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static native registerANRCallback(IJ)J
.end method

.method public static registerANRCallback(Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;)J
    .locals 2

    .line 1
    sput-object p0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->callback:Lcom/tencent/mm/hardcoder/HardCoderJNI$Callback;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p0, v0, v1}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->registerANRCallback(IJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static native registerBootPreloadResource([Ljava/lang/String;IJ)J
.end method

.method public static native registerSystemEventCallback(IJ)J
.end method

.method public static native requestCpuCoreForThread(IJ[IIIJ)J
.end method

.method public static native requestCpuHighFreq(IJIIIJ)J
.end method

.method public static native requestGpuHighFreq(IJIIIJ)J
.end method

.method public static native requestHighIOFreq(IJIIIJ)J
.end method

.method public static native requestScreenResolution(ILjava/lang/String;IJ)J
.end method

.method public static native requestUnifyCpuIOThreadCoreGpu(IJIII[IIIJ)J
.end method

.method public static native resetScreenResolution(IJ)J
.end method

.method private static native setDebug(Z)V
.end method

.method private static native setHCEnable(Z)V
.end method

.method public static native setRetryConnectInterval(I)V
.end method

.method public static startTraceCpuLoad(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->startTraceCpuLoad(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static native startTraceCpuLoad(II)I
.end method

.method public static native stopTraceCpuLoad(I)I
.end method

.method public static native terminateApp(IJ)J
.end method
