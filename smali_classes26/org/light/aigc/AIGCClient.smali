.class public Lorg/light/aigc/AIGCClient;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AIGCClient"


# instance fields
.field private aigcConfig:Lorg/light/aigc/config/AIGCConfig;

.field private envConfig:Lorg/light/aigc/config/EnvConfig;

.field private handler:Landroid/os/Handler;

.field private nativeContext:J

.field private sdkVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/aigc/AIGCClient;->nativeInit()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "AIGCClient"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/light/aigc/AIGCClient;->nativeContext:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/light/aigc/AIGCClient;->aigcConfig:Lorg/light/aigc/config/AIGCConfig;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/aigc/AIGCClient;->envConfig:Lorg/light/aigc/config/EnvConfig;

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/aigc/AIGCClient;->handler:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lorg/light/aigc/AIGCClient;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/light/aigc/AIGCClient;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private isRequestValid(Lorg/light/aigc/bean/AIGCRequest;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public static make(Lorg/light/aigc/config/AIGCConfig;Lorg/light/aigc/config/EnvConfig;)Lorg/light/aigc/AIGCClient;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/light/aigc/config/AIGCConfig;->appID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/light/aigc/config/AIGCConfig;->appEntry:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p0, p1}, Lorg/light/aigc/AIGCClient;->makeClient(Lorg/light/aigc/config/AIGCConfig;Lorg/light/aigc/config/EnvConfig;)Lorg/light/aigc/AIGCClient;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object p0, v0, Lorg/light/aigc/AIGCClient;->aigcConfig:Lorg/light/aigc/config/AIGCConfig;

    .line 27
    .line 28
    iput-object p1, v0, Lorg/light/aigc/AIGCClient;->envConfig:Lorg/light/aigc/config/EnvConfig;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    new-array p0, p0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string/jumbo p1, "AIGCClient:%x init success"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo p1, "AIGCClient"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static native makeClient(Lorg/light/aigc/config/AIGCConfig;Lorg/light/aigc/config/EnvConfig;)Lorg/light/aigc/AIGCClient;
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeGenerateContent(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V
.end method

.method private static native nativeInit()V
.end method

.method private native nativeRelease()V
.end method

.method private static native nativeVersion()Ljava/lang/String;
.end method

.method private static version()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lorg/light/aigc/AIGCClient;->nativeVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "nativeVersion exception:\n"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIGCClient"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/light/aigc/AIGCClient;->nativeContext:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/light/aigc/AIGCClient;->nativeFinalize()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public generateAIGCContent(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/light/aigc/AIGCClient;->isRequestValid(Lorg/light/aigc/bean/AIGCRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lorg/light/aigc/bean/ErrorCode;->ERROR_BAD_REQUEST:J

    .line 10
    .line 11
    const-string/jumbo p1, "bad request"

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0, v1, p1}, Lorg/light/aigc/net/IGenerateCallback;->onError(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo p1, "AIGCClient"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "generateAIGCContent Request InValid"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lorg/light/aigc/AIGCClient$1;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lorg/light/aigc/AIGCClient$1;-><init>(Lorg/light/aigc/AIGCClient;Lorg/light/aigc/net/IGenerateCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lorg/light/aigc/AIGCClient;->nativeGenerateContent(Lorg/light/aigc/bean/AIGCRequest;Lorg/light/aigc/net/IGenerateCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/aigc/AIGCClient;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/light/aigc/AIGCClient;->version()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/light/aigc/AIGCClient;->sdkVersion:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lorg/light/aigc/AIGCClient;->sdkVersion:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/aigc/AIGCClient;->nativeRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
