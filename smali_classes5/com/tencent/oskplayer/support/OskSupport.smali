.class public Lcom/tencent/oskplayer/support/OskSupport;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "OskSupport"

.field private static isInit:Z

.field private static sContext:Landroid/content/Context;

.field private static sLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/support/OskSupport;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/support/OskSupport;->sLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLogger()Lcom/tencent/oskplayer/support/log/ILogger;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/oskplayer/support/log/ILogger;Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "OskSupport"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "libLoader is not set, use DefaultNativeLibLoader"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    const-class v0, Lcom/tencent/oskplayer/support/OskSupport;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-boolean v1, Lcom/tencent/oskplayer/support/OskSupport;->isInit:Z

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lcom/tencent/oskplayer/support/OskSupport;->sContext:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/oskplayer/support/log/Logger;->setLogger(Lcom/tencent/oskplayer/support/log/ILogger;)V

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;

    .line 35
    .line 36
    invoke-direct {p2}, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    sput-object p2, Lcom/tencent/oskplayer/support/OskSupport;->sLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    sput-boolean p0, Lcom/tencent/oskplayer/support/OskSupport;->isInit:Z

    .line 43
    .line 44
    :cond_2
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    const-string/jumbo p1, "need a valid logger implementation"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string/jumbo p1, "need a valid applicationContext"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
