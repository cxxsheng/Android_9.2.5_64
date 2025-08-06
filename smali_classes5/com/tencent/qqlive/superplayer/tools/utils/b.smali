.class public Lcom/tencent/qqlive/superplayer/tools/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static volatile C:Lcom/tencent/qqlive/superplayer/tools/utils/b; = null

.field private static volatile h:I = 0x2

.field private static volatile i:Z = true

.field private static volatile m:I = 0x1e


# instance fields
.field private final d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;

.field private final e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

.field private final f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;

    .line 7
    .line 8
    const-string/jumbo v0, "qqlive"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;

    .line 18
    .line 19
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->f:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/c;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/c;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;)V

    .line 37
    .line 38
    .line 39
    sget v1, Lcom/tencent/qqlive/superplayer/tools/utils/b;->h:I

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 45
    .line 46
    sget-boolean v0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->i:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->g()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method static synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic d(Lcom/tencent/qqlive/superplayer/tools/utils/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/tencent/qqlive/superplayer/tools/utils/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->g(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;)Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private f(ILjava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;

    .line 4
    .line 5
    invoke-direct {v6, p0, p6}, Lcom/tencent/qqlive/superplayer/tools/utils/b$a;-><init>(Lcom/tencent/qqlive/superplayer/tools/utils/b;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 6
    .line 7
    .line 8
    move-object v0, v7

    .line 9
    move v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;-><init>(ILjava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request$a;)V

    .line 15
    .line 16
    .line 17
    sget-boolean p1, Lcom/tencent/qqlive/superplayer/tools/utils/b;->i:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->d()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 27
    .line 28
    invoke-virtual {p1, v7}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static g(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;)Lcom/tencent/qqlive/superplayer/tools/utils/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->C:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/superplayer/tools/utils/b;->C:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/superplayer/tools/utils/b;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqlive/superplayer/tools/utils/b;->C:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->C:Lcom/tencent/qqlive/superplayer/tools/utils/b;

    .line 25
    .line 26
    return-object p0
.end method

.method private h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->f:Landroid/os/Handler;

    .line 8
    .line 9
    sget v2, Lcom/tencent/qqlive/superplayer/tools/utils/b;->m:I

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    mul-long/2addr v2, v4

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static i(IZI)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->h:I

    .line 2
    .line 3
    sput-boolean p1, Lcom/tencent/qqlive/superplayer/tools/utils/b;->i:Z

    .line 4
    .line 5
    sput p2, Lcom/tencent/qqlive/superplayer/tools/utils/b;->m:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x2

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->f(ILjava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;ILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/superplayer/tools/utils/b;->f(ILjava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-boolean p1, Lcom/tencent/qqlive/superplayer/tools/utils/b;->i:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/tools/utils/b;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
