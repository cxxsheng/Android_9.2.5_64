.class public Lnv3/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lnv3/d;


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnv3/d;->a:I

    .line 6
    .line 7
    iput v0, p0, Lnv3/d;->b:I

    .line 8
    .line 9
    iput v0, p0, Lnv3/d;->c:I

    .line 10
    .line 11
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lnv3/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lnv3/d;->a:I

    .line 20
    .line 21
    add-int/lit16 v1, v1, 0x7d0

    .line 22
    .line 23
    iput v1, p0, Lnv3/d;->b:I

    .line 24
    .line 25
    iput v0, p0, Lnv3/d;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public static declared-synchronized c()Lnv3/d;
    .locals 2

    .line 1
    const-class v0, Lnv3/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnv3/d;->d:Lnv3/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnv3/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lnv3/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnv3/d;->d:Lnv3/d;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lnv3/d;->d:Lnv3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [B

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v7, p5

    .line 10
    invoke-virtual/range {v1 .. v7}, Lnv3/d;->b(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;[BLcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V
    .locals 6
    .param p5    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/tools/utils/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/tools/utils/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/i;->d(Ljava/lang/String;)Lcom/tencent/qqlive/superplayer/tools/utils/i;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/qqlive/superplayer/tools/utils/i;->b(Ljava/util/Map;)Lcom/tencent/qqlive/superplayer/tools/utils/i;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/tools/utils/i;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "http request, url:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo p3, "MediaPlayerMgr[TVKVideoInfoHttpProcessor.java]"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p2}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqlive/superplayer/tools/utils/c;->a()Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget p2, p0, Lnv3/d;->b:I

    .line 47
    .line 48
    mul-int v4, p2, p1

    .line 49
    .line 50
    move-object v2, p4

    .line 51
    move-object v3, p5

    .line 52
    move-object v5, p6

    .line 53
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor;->a(Ljava/lang/String;Ljava/util/Map;[BILcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
