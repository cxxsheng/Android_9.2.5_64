.class public Lcom/tencent/avcore/jni/codec/AndroidCodec;
.super Lcom/tencent/avcore/jni/codec/AndroidCodecBase;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static DEC_CODEC:I = 0x0

.field public static ENC_CODEC:I = 0x0

.field private static final TIMEOUT_CREATE_START_CODEC_MS:I = 0x1f4

.field private static final TIMEOUT_STOP_RELEASE_FLUSH_CODEC_MS:I = 0xc8

.field private static final TIMEOUT_US:I = 0x80e8

.field protected static fInvokeAPILevel21:Z

.field protected static fgetInputBuffer21:Ljava/lang/reflect/Method;

.field protected static fgetOutputBuffer21:Ljava/lang/reflect/Method;

.field protected static fgetOutputFormat21:Ljava/lang/reflect/Method;

.field protected static fsetParameters19:Ljava/lang/reflect/Method;


# instance fields
.field private hadCallHwCodecFuncTimeOut:Z

.field protected inputBuffers:[Ljava/nio/ByteBuffer;

.field private mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

.field private mCallHwCodcFuncTimeoutFlag:Z

.field protected mCodecType:I

.field protected mFormat:Landroid/media/MediaFormat;

.field public mIsSetMediaCodecCallbackSuc:Z

.field protected mMediaCodec:Landroid/media/MediaCodec;

.field protected mOutputFormat:Landroid/media/MediaFormat;

.field protected mStatusCallback:Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;

.field final mTAG:Ljava/lang/String;

.field protected outputBuffers:[Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4120

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x18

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
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->ENC_CODEC:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    sput v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->DEC_CODEC:I

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fInvokeAPILevel21:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "unknown"

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;-><init>()V

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    .line 4
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->hadCallHwCodecFuncTimeOut:Z

    .line 6
    sget v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->DEC_CODEC:I

    iput v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCodecType:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mIsSetMediaCodecCallbackSuc:Z

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "_AndroidCodec"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->invoke21Apis(Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fsetParameters19:Ljava/lang/reflect/Method;

    if-nez p1, :cond_1

    .line 11
    :try_start_0
    const-class p1, Landroid/media/MediaCodec;

    const-string/jumbo v1, "setParameters"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v2, v0

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fsetParameters19:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 12
    sput-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fsetParameters19:Ljava/lang/reflect/Method;

    :cond_1
    :goto_0
    return-void
.end method

.method public static checkAPILevel21Valid(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->invoke21Apis(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fInvokeAPILevel21:Z

    .line 5
    .line 6
    return p0
.end method

.method private configureCodecWithTimeOut(Landroid/media/MediaCodec;Landroid/media/MediaFormat;IJ)Ljava/lang/Void;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p4, v0

    .line 4
    .line 5
    const-wide/16 v0, 0x1f4

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    cmp-long p1, p4, v0

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    move-wide p4, v0

    .line 14
    :cond_1
    new-instance p1, Lcom/tencent/avcore/jni/codec/AndroidCodec$3;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec$3;-><init>(Lcom/tencent/avcore/jni/codec/AndroidCodec;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/avcore/jni/codec/AndroidCodec$3;->init(Landroid/media/MediaCodec;Landroid/media/MediaFormat;I)Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {p1, p4, p5, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorConfigureCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->hadCallHwCodecFuncTimeOut:Z

    .line 47
    .line 48
    iget-object p4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "mMediaCodec.configure "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, " timeout"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-static {p4, p3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorConfigureCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 78
    .line 79
    iput-object p3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 p3, 0x1d

    .line 93
    .line 94
    if-lt p2, p3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->stop()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->release()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 103
    .line 104
    :cond_3
    return-object p1
.end method

.method private getAndroidCodecStatus(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;ZZ)Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    .locals 0

    if-eqz p2, :cond_3

    .line 1
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStart:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStartCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 3
    :cond_0
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kFlush:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_1

    .line 4
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorFlushCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 5
    :cond_1
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStop:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_2

    .line 6
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStopCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 7
    :cond_2
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kRelease:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_7

    .line 8
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorReleaseCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    :cond_3
    if-eqz p3, :cond_7

    .line 9
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStart:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_4

    .line 10
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStartCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 11
    :cond_4
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kFlush:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_5

    .line 12
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorFlushCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 13
    :cond_5
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStop:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_6

    .line 14
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorStopCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 15
    :cond_6
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kRelease:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne p1, p2, :cond_7

    .line 16
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorReleaseCodecTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1

    .line 17
    :cond_7
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->OK:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object p1
.end method

.method protected static invoke21Apis()V
    .locals 1

    const-string/jumbo v0, "unknown"

    .line 1
    invoke-static {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->invoke21Apis(Ljava/lang/String;)V

    return-void
.end method

.method protected static invoke21Apis(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetInputBuffer21:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const-class v3, Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    :try_start_1
    const-string/jumbo v1, "getInputBuffer"

    new-array v4, v2, [Ljava/lang/Class;

    .line 3
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetInputBuffer21:Ljava/lang/reflect/Method;

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputBuffer21:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    const-string/jumbo v1, "getOutputBuffer"

    new-array v4, v2, [Ljava/lang/Class;

    .line 5
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v3, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputBuffer21:Ljava/lang/reflect/Method;

    .line 6
    :cond_1
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputFormat21:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2

    const-string/jumbo v1, "getOutputFormat"

    new-array v2, v2, [Ljava/lang/Class;

    .line 7
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v0

    invoke-virtual {v3, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputFormat21:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 8
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetInputBuffer21:Ljava/lang/reflect/Method;

    .line 9
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputBuffer21:Ljava/lang/reflect/Method;

    .line 10
    sput-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputFormat21:Ljava/lang/reflect/Method;

    .line 11
    sput-boolean v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fInvokeAPILevel21:Z

    .line 12
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fInvokeAPILevel21:Z

    if-nez v0, :cond_4

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "invoke21Apis, fInvokeAPILevel21["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fInvokeAPILevel21:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private mediaCodecOperationWithTimeOut(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;J)Ljava/lang/Void;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    const-wide/16 v1, 0x1f4

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-wide p2, v1

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;-><init>(Lcom/tencent/avcore/jni/codec/AndroidCodec;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->init(Landroid/media/MediaCodec;Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;)Ljava/util/concurrent/Callable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {v0, p2, p3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    invoke-direct {p0, p1, v3, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->getAndroidCodecStatus(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;ZZ)Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_1
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->hadCallHwCodecFuncTimeOut:Z

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "mMediaCodec."

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->getOperationName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, " timeout"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p2, p3}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->getAndroidCodecStatus(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;ZZ)Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 88
    .line 89
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    move v2, v3

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v0, 0x1d

    .line 102
    .line 103
    if-lt p3, v0, :cond_4

    .line 104
    .line 105
    sget-object p3, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStart:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 106
    .line 107
    if-eq p1, p3, :cond_3

    .line 108
    .line 109
    sget-object p3, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kFlush:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 110
    .line 111
    if-ne p1, p3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    sget-object p3, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStop:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 115
    .line 116
    if-ne p1, p3, :cond_4

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->release()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->stop()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->release()V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_3
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 131
    .line 132
    :cond_5
    return-object p2
.end method


# virtual methods
.method public checkCallHwCodecFuncTimeOut()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->hadCallHwCodecFuncTimeOut:Z

    .line 25
    .line 26
    return v0
.end method

.method public declared-synchronized dequeueDecoderOutputBuffer(J)Lcom/tencent/avcore/jni/codec/BufferData;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/avcore/jni/codec/BufferData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p2, "dequeueDecoderOutputBuffer mMediaCodec is null"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-object v1

    .line 43
    :cond_2
    :try_start_2
    new-instance v0, Lcom/tencent/avcore/jni/codec/BufferData;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/avcore/jni/codec/BufferData;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    :cond_3
    :goto_0
    cmp-long v4, v2, p1

    .line 51
    .line 52
    if-gez v4, :cond_a

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-object v6, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 59
    .line 60
    iget-object v7, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 61
    .line 62
    const-wide/16 v8, 0xbb8

    .line 63
    .line 64
    invoke-virtual {v6, v7, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sub-long/2addr v7, v4

    .line 73
    add-long/2addr v2, v7

    .line 74
    const/4 v4, -0x3

    .line 75
    if-eq v6, v4, :cond_8

    .line 76
    .line 77
    const/4 v4, -0x2

    .line 78
    if-eq v6, v4, :cond_6

    .line 79
    .line 80
    const/4 p1, -0x1

    .line 81
    if-eq v6, p1, :cond_5

    .line 82
    .line 83
    if-ltz v6, :cond_4

    .line 84
    .line 85
    iput v6, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    :try_start_3
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputBuffer21:Ljava/lang/reflect/Method;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    new-array v3, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v3, p1

    .line 100
    .line 101
    invoke-virtual {p2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    iput-object p2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    sget-object p2, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputFormat21:Ljava/lang/reflect/Method;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 112
    .line 113
    new-array v2, v2, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v2, p1

    .line 120
    .line 121
    invoke-virtual {p2, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/media/MediaFormat;

    .line 126
    .line 127
    iput-object p2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception p2

    .line 131
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    iput-boolean p1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 135
    .line 136
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    iput-boolean p1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 146
    .line 147
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_2
    move-exception p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    iput-boolean p1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 157
    .line 158
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    :goto_1
    monitor-exit p0

    .line 163
    return-object v0

    .line 164
    :cond_4
    monitor-exit p0

    .line 165
    return-object v1

    .line 166
    :cond_5
    :try_start_5
    iput p1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    .line 168
    monitor-exit p0

    .line 169
    return-object v0

    .line 170
    :cond_6
    :try_start_6
    iput v4, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 171
    .line 172
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mOutputFormat:Landroid/media/MediaFormat;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    :try_start_7
    const-string/jumbo v5, "color-format"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mStatusCallback:Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    invoke-interface {v5, v4}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;->onOutputFormatChange(I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_3

    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "dequeueDecoderOutputBuffer New color format "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "[0x"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "]"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v5, v4}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :catch_3
    :try_start_8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_3

    .line 251
    .line 252
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v5, "dequeueDecoderOutputBuffer Exception,INFO_OUTPUT_FORMAT_CHANGED"

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_9

    .line 267
    .line 268
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 269
    .line 270
    const-string/jumbo v6, "dequeueDecoderOutputBuffer INFO_OUTPUT_BUFFERS_CHANGED"

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v6}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    iput v4, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_a
    monitor-exit p0

    .line 289
    return-object v1

    .line 290
    :catchall_0
    move-exception p1

    .line 291
    monitor-exit p0

    .line 292
    throw p1
.end method

.method public declared-synchronized dequeueOutputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/avcore/jni/codec/BufferData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_1
    :try_start_2
    new-instance v0, Lcom/tencent/avcore/jni/codec/BufferData;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/avcore/jni/codec/BufferData;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 37
    .line 38
    const-wide/32 v4, 0x80e8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, -0x3

    .line 46
    if-eq v2, v3, :cond_9

    .line 47
    .line 48
    const/4 v3, -0x2

    .line 49
    if-eq v2, v3, :cond_6

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "dequeueOutputBuffer, outIndex["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-ltz v2, :cond_3

    .line 90
    .line 91
    iput v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :try_start_3
    sget-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputBuffer21:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    new-array v6, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    aput-object v7, v6, v1

    .line 106
    .line 107
    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    iput-object v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputFormat21:Ljava/lang/reflect/Method;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 118
    .line 119
    new-array v5, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aput-object v2, v5, v1

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/media/MediaFormat;

    .line 132
    .line 133
    iput-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->format:Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v2

    .line 137
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_1
    move-exception v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_2
    move-exception v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 163
    .line 164
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueOutputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 165
    .line 166
    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    :goto_0
    monitor-exit p0

    .line 169
    return-object v0

    .line 170
    :cond_3
    monitor-exit p0

    .line 171
    return-object v1

    .line 172
    :cond_4
    :try_start_5
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v2, "dequeueOutputBuffer, INFO_TRY_AGAIN_LATER"

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iput v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 187
    .line 188
    monitor-exit p0

    .line 189
    return-object v0

    .line 190
    :cond_6
    :try_start_6
    iput v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mOutputFormat:Landroid/media/MediaFormat;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCodecType:I

    .line 203
    .line 204
    sget v3, Lcom/tencent/avcore/jni/codec/AndroidCodec;->DEC_CODEC:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 205
    .line 206
    if-ne v2, v3, :cond_7

    .line 207
    .line 208
    :try_start_7
    const-string/jumbo v2, "color-format"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "dequeueOutputBuffer, INFO_OUTPUT_FORMAT_CHANGED, colorformat["

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, "|0x"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "]"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_3
    move-exception v0

    .line 269
    :try_start_8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v3, "dequeueOutputBuffer, INFO_OUTPUT_FORMAT_CHANGED, Exception"

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 291
    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "dequeueOutputBuffer, INFO_OUTPUT_FORMAT_CHANGED, CodecType["

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCodecType:I

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, "]"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_a

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 329
    .line 330
    const-string/jumbo v2, "dequeueOutputBuffer, INFO_OUTPUT_FORMAT_CHANGED, null"

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_9
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    iput v3, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I

    .line 346
    .line 347
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_a

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 354
    .line 355
    const-string/jumbo v2, "dequeueOutputBuffer, INFO_OUTPUT_BUFFERS_CHANGED"

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_a
    :goto_1
    monitor-exit p0

    .line 362
    return-object v1

    .line 363
    :catchall_0
    move-exception v0

    .line 364
    monitor-exit p0

    .line 365
    throw v0
.end method

.method public flush()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kFlush:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mediaCodecOperationWithTimeOut(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;J)Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public getAndroidCodecStatus()Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    .locals 3

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return-object v0
.end method

.method public getInputBuffer()Lcom/tencent/avcore/jni/codec/BufferData;
    .locals 6

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/avcore/jni/codec/BufferData;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/avcore/jni/codec/BufferData;

    invoke-direct {v0}, Lcom/tencent/avcore/jni/codec/BufferData;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const-wide/32 v3, 0x80e8

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_2

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iput v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->index:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 6
    :try_start_1
    sget-object v3, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetInputBuffer21:Ljava/lang/reflect/Method;

    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lcom/tencent/avcore/jni/codec/BufferData;->buffer:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 9
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    goto :goto_0

    :catch_1
    move-exception v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 12
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    goto :goto_0

    :catch_2
    move-exception v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    iput-boolean v1, v0, Lcom/tencent/avcore/jni/codec/BufferData;->success:Z

    .line 15
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 16
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-object v1
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1

    .line 18
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetInputBuffer21:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    const-string/jumbo v1, "invoke getInputBuffer exception"

    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorDequeueInputBufferWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputBuffer21:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "invoke getOutputBuffer exception"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetOutputBufferWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_0
    return-object p1
.end method

.method public getOutputFormat(I)Landroid/media/MediaFormat;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/media/MediaFormat;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fgetOutputFormat21:Ljava/lang/reflect/Method;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/media/MediaFormat;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "invoke getOutputFormat exception"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorGetOutputFormatWithIndex:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_0
    return-object p1
.end method

.method public init(Ljava/lang/String;Landroid/media/MediaFormat;ILcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z
    .locals 5

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x14

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 46
    :cond_0
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    .line 47
    sget p1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->DEC_CODEC:I

    const-string/jumbo v0, "mime"

    if-ne p3, p1, :cond_1

    .line 48
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    .line 50
    :cond_1
    :try_start_1
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 51
    :goto_0
    iput p3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCodecType:I

    .line 52
    :try_start_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_3

    .line 53
    sget p2, Lcom/tencent/avcore/jni/codec/AndroidCodec;->ENC_CODEC:I

    if-ne p3, p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v2

    .line 54
    :goto_1
    invoke-virtual {p0, p1, p4}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->setMediaCodecCallback(Landroid/media/MediaCodec;Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mIsSetMediaCodecCallbackSuc:Z

    .line 55
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object p3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4, p4, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2

    :catch_1
    move-exception p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    :catch_2
    move-exception p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public init(Ljava/lang/String;Landroid/media/MediaFormat;Ljava/lang/String;Landroid/view/Surface;Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z
    .locals 5

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x13

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 35
    :cond_0
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    .line 36
    :try_start_0
    invoke-static {p3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    invoke-static {p3}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 38
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    sget p1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->ENC_CODEC:I

    iput p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCodecType:I

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    .line 40
    :goto_0
    :try_start_1
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p2, :cond_2

    .line 41
    invoke-virtual {p0, p2, p5}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->setMediaCodecCallback(Landroid/media/MediaCodec;Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mIsSetMediaCodecCallbackSuc:Z

    .line 42
    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object p3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    const/4 p5, 0x0

    invoke-virtual {p2, p3, p4, p5, p1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v2

    :catch_0
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2

    :catch_1
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v2
.end method

.method public init(Ljava/lang/String;Landroid/media/MediaFormat;Ljava/lang/String;ZLcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z
    .locals 9

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x12

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    aput-object p3, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    .line 2
    iput-boolean p4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    .line 3
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->hadCallHwCodecFuncTimeOut:Z

    .line 4
    invoke-static {p3}, Lcom/tencent/avcore/jni/codec/AndroidCodecBase;->getCodecInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 5
    invoke-virtual {p4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->ENC_CODEC:I

    iput v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCodecType:I

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v2

    .line 7
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$4;

    invoke-direct {v0, p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec$4;-><init>(Lcom/tencent/avcore/jni/codec/AndroidCodec;)V

    .line 9
    invoke-virtual {v0, p3}, Lcom/tencent/avcore/jni/codec/AndroidCodec$4;->init(Ljava/lang/String;)Ljava/util/concurrent/Callable;

    move-result-object p3

    .line 10
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 11
    invoke-interface {v0, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 12
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1f4

    invoke-interface {p3, v7, v8, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec;

    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    .line 13
    :try_start_2
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 14
    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateByCodecNameException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 16
    :catch_1
    iput-object v3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 17
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->hadCallHwCodecFuncTimeOut:Z

    .line 18
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    const-string/jumbo v5, "mMediaCodec createByCodecName timeout"

    invoke-static {v4, v5}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateByCodecNameTimeOut:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 20
    invoke-interface {p3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_2

    .line 22
    :cond_2
    invoke-static {p3}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 23
    :goto_2
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->getInstance()Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/avcore/jni/codec/AndroidCodecAdapterProxy;->isSupportHWDecLowLatency()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 24
    invoke-static {p2, p4, p1}, Lcom/tencent/avcore/jni/codec/MediaCodecHelper;->setDecoderLowLatencyOptions(Landroid/media/MediaFormat;Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 25
    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {p0, p1, p5}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->setMediaCodecCallback(Landroid/media/MediaCodec;Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mIsSetMediaCodecCallbackSuc:Z

    .line 27
    iget-boolean p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    if-eqz p1, :cond_4

    .line 28
    iget-object v4, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object v5, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    const-wide/16 v7, 0x1f4

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->configureCodecWithTimeOut(Landroid/media/MediaCodec;Landroid/media/MediaFormat;IJ)Ljava/lang/Void;

    goto :goto_3

    .line 29
    :cond_4
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    iget-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, p2, v3, v3, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 30
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz p1, :cond_6

    return v1

    :cond_6
    return v2

    :catch_2
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorConfigureCodecException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return v2

    :catch_3
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorCreateByCodecNameException:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    return v2
.end method

.method public declared-synchronized queueInputBuffer(IIJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x2

    .line 32
    aput-object p1, v2, p2

    .line 33
    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x3

    .line 39
    aput-object p1, v2, p2

    .line 40
    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x4

    .line 46
    aput-object p1, v2, p2

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    move v1, p1

    .line 61
    move v3, p2

    .line 62
    move-wide v4, p3

    .line 63
    move v6, p5

    .line 64
    :try_start_2
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    :try_start_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "queueInputBuffer exception, index["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "], sampleSize["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "], timestamp["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "], flags["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "]"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorQueueInputBuffer:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    :goto_0
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_1
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->inputBuffers:[Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->outputBuffers:[Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kRelease:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 33
    .line 34
    const-wide/16 v2, 0xc8

    .line 35
    .line 36
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mediaCodecOperationWithTimeOut(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;J)Ljava/lang/Void;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method public declared-synchronized releaseOutputBuffer(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :try_start_2
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public setAndroidCodecStatusCallback(Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mStatusCallback:Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;

    .line 17
    .line 18
    return-void
.end method

.method setMediaCodecCallback(Landroid/media/MediaCodec;Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mStatusCallback:Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/avcore/jni/codec/AndroidCodecStatusCallback;->isSupportAsyncApi()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$2;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2}, Lcom/tencent/avcore/jni/codec/AndroidCodec$2;-><init>(Lcom/tencent/avcore/jni/codec/AndroidCodec;Lcom/tencent/avcore/jni/codec/IMediaCodecCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fsetParameters19:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "setParameters, InvocationTargetException"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorSetParametersWithBundle:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p1

    .line 57
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "setParameters, IllegalAccessException"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorSetParametersWithBundle:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_2
    move-exception p1

    .line 77
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "setParameters, IllegalArgumentException"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p1, Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;->ErrorSetParametersWithBundle:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mAndroidCodecStatus:Lcom/tencent/avcore/jni/codec/AndroidCodecStatus;

    .line 94
    .line 95
    :cond_5
    :goto_0
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    :cond_0
    return-void
.end method

.method public start()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStart:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 32
    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mediaCodecOperationWithTimeOut(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;J)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mCallHwCodcFuncTimeoutFlag:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStop:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mediaCodecOperationWithTimeOut(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;J)Ljava/lang/Void;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
