.class public Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;,
        Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;
    }
.end annotation


# static fields
.field private static e:Z

.field private static f:Z


# instance fields
.field private a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

.field private b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;

.field private d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b:Ljava/util/Queue;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->d:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->o(I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->a:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(ILcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->k(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->m(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->l(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_2
    const/4 v0, 0x3

    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->j(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_3
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->h(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_4
    const/4 v0, 0x6

    .line 41
    if-ne p1, v0, :cond_5

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->i(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_5
    const/4 v0, 0x5

    .line 49
    if-ne p1, v0, :cond_6

    .line 50
    .line 51
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->g(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->k(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method private g(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->g:J

    .line 38
    .line 39
    return-object v0
.end method

.method private h(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->g:J

    .line 38
    .line 39
    return-object v0
.end method

.method private i(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->g()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    const-string/jumbo v1, "playbacktime"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getExtraRequestParamsMap()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 62
    .line 63
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 64
    .line 65
    iput-object p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    iput-wide p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->g:J

    .line 82
    .line 83
    return-object v0
.end method

.method private j(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "tv_task_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->addProxyExtraMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private k(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 19
    .line 20
    iput-object p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->g:J

    .line 37
    .line 38
    return-object v0
.end method

.method private l(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->g:J

    .line 38
    .line 39
    return-object v0
.end method

.method private m(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;-><init>(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 18
    .line 19
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->e:Lcom/tencent/qqlive/superplayer/vinfo/b;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->g:J

    .line 38
    .line 39
    return-object v0
.end method

.method private n(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "CGI : ## videoInfo Request ##"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVKPlayer[TVKPlayerWrapper]"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getVid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->o()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->i()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v7, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v8, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/tencent/qqlive/superplayer/vinfo/c;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget p1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->b:I

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const-string/jumbo p1, "CGI : request type :normal request"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v10, 0x1

    .line 74
    if-ne p1, v10, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "CGI : request type :switch definition request"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v10, 0x2

    .line 84
    if-ne p1, v10, :cond_2

    .line 85
    .line 86
    const-string/jumbo p1, "CGI : request type :switch audio track request"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v10, 0x3

    .line 94
    if-ne p1, v10, :cond_3

    .line 95
    .line 96
    const-string/jumbo p1, "CGI : request type :loop play request"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 v10, 0x4

    .line 104
    if-ne p1, v10, :cond_4

    .line 105
    .line 106
    const-string/jumbo p1, "CGI : request type :high rail request"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 v10, 0x6

    .line 114
    if-ne p1, v10, :cond_5

    .line 115
    .line 116
    const-string/jumbo p1, "CGI : request type :live back play"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, "CGI : request param : vid : "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "CGI : request param : definition  :"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "CGI : request param : h265Enable  :"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "CGI : request param : audioTrack  :"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "CGI : request param : drmEnable   :"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "CGI : request param : hdr10Enable :"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "CGI : request param : dolbyEnable :"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "CGI : request param : playbacktimems :"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private o(I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return-object v1
.end method

.method private declared-synchronized p()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    :cond_1
    monitor-exit p0

    .line 28
    return v2

    .line 29
    :cond_2
    monitor-exit p0

    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public static q()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->f:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    const-class v2, Landroid/os/SystemProperties;

    .line 11
    .line 12
    const-string/jumbo v3, "get"

    .line 13
    .line 14
    .line 15
    new-array v4, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v5, Ljava/lang/String;

    .line 18
    .line 19
    aput-object v5, v4, v0

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-array v4, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v5, "dolby.ds.state"

    .line 28
    .line 29
    .line 30
    aput-object v5, v4, v0

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_1
    sput-boolean v0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->f:Z

    .line 61
    .line 62
    sput-boolean v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->e:Z

    .line 63
    .line 64
    return v0
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iput v2, v1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private s(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/d;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/d;->f(Lcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/superplayer/vinfo/d;->a(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b;->b()Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v1, "flowid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->addExtraRequestParamsMap(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lcom/tencent/qqlive/superplayer/vinfo/d;->c(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/vinfo/d;->e(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->o(I)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private v(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/superplayer/vinfo/c;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->i()Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->d:Lcom/tencent/qqlive/superplayer/vinfo/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/c;->k()Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v1, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->f:Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->l()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlayType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lov3/j;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lov3/j;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;

    .line 45
    .line 46
    invoke-interface {v2, v0}, Llv3/b;->a(Llv3/b$a;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-interface/range {v2 .. v7}, Llv3/b;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlayType()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    new-instance v2, Lov3/j;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lov3/j;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Llv3/b;->a(Llv3/b$a;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-interface/range {v2 .. v7}, Llv3/b;->b(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;->getPlayType()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v8, :cond_2

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->o(Landroid/content/Context;)Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->c:Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$CGICombineCallback;

    .line 90
    .line 91
    invoke-interface {v2, v0}, Llv3/a;->b(Llv3/a$a;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->q()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-interface/range {v2 .. v7}, Llv3/a;->a(Lcom/tencent/qqlive/superplayer/vinfo/TVKUserInfo;Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerVideoInfo;Ljava/lang/String;IZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v0, -0x1

    .line 104
    :goto_0
    iput v0, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->a:I

    .line 105
    .line 106
    iput v8, p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;->c:I

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->n(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->b:Ljava/util/Queue;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public declared-synchronized u(ILcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)V
    .locals 0
    .param p2    # Lcom/tencent/qqlive/superplayer/vinfo/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/superplayer/vinfo/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->f(ILcom/tencent/qqlive/superplayer/vinfo/c;Lcom/tencent/qqlive/superplayer/vinfo/b;)Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->r()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel;->v(Lcom/tencent/qqlive/superplayer/vinfo/TVKPlayerWrapperCGIModel$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method
