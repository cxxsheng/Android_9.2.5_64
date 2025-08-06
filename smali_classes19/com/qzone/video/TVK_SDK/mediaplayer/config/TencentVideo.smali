.class public Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = ""

.field private static b:Ljava/lang/String; = ""

.field private static c:Landroid/content/Context; = null

.field private static d:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-class v0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "SdkConfigHelper.java"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x14

    .line 11
    .line 12
    const-string/jumbo v4, "MediaPlayerMgr"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "context is null"

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    new-array v6, p0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/b;->c(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sput-object p0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, ""

    .line 45
    .line 46
    .line 47
    sput-object p0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sput-object p1, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    sget-object p0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 53
    .line 54
    new-instance p1, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo$1;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo$1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0

    .line 66
    throw p0
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sput-object p0, Lcom/qzone/video/TVK_SDK/mediaplayer/config/TencentVideo;->b:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    return-void
.end method
