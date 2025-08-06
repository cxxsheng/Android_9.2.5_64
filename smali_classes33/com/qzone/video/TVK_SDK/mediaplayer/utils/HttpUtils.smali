.class public Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lyo/a;

.field private static b:Lyo/g;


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

.method static bridge synthetic a()Lyo/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->e()Lyo/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "QZOutputJson="

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method private static d()Lyo/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->a:Lyo/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->a:Lyo/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyo/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lyo/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->a:Lyo/a;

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
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->a:Lyo/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private static e()Lyo/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->b:Lyo/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->b:Lyo/g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lyo/g;

    .line 13
    .line 14
    invoke-direct {v1}, Lyo/g;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->b:Lyo/g;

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
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->b:Lyo/g;

    .line 25
    .line 26
    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->d()Lyo/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v8}, Lyo/a;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/e;)Lyo/c;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    new-instance v9, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;

    .line 26
    .line 27
    move-object v1, v9

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v6, p4

    .line 33
    move-object v7, p5

    .line 34
    move-object/from16 v8, p6

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils;->d()Lyo/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, p0

    .line 12
    move-object v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    move-object v7, p5

    .line 17
    invoke-virtual/range {v1 .. v7}, Lyo/a;->p(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/e;)Lyo/c;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v8, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p4

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/qzone/video/TVK_SDK/mediaplayer/utils/HttpUtils$3;-><init>(Landroid/content/Context;Ljava/lang/String;[Lorg/apache/http/Header;Lyo/d;Ljava/lang/String;Lyo/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
