.class public final Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\"\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JJ\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0002JR\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rR\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0015R\u0014\u0010\u001c\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015R\u0014\u0010\u001d\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0017\u0010\"\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;",
        "",
        "",
        "size",
        "",
        "e",
        "Lcom/tencent/rdelivery/reshub/core/k;",
        "req",
        "",
        "url",
        "path",
        "",
        "extraInfo",
        "Lkotlin/Function1;",
        "Lcom/tencent/rdelivery/reshub/report/a;",
        "",
        "onDownloadFinish",
        "g",
        "f",
        "",
        "a",
        "I",
        "errorCodeForSpace",
        "b",
        "errorCodeForFileOpt",
        "c",
        "errorCodeForHttp",
        "d",
        "errorCodeForOther",
        "progressStatus",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "Lcom/tencent/rdelivery/reshub/processor/a;",
        "h",
        "()Lcom/tencent/rdelivery/reshub/processor/a;",
        "processor",
        "downloadType",
        "<init>",
        "(Lcom/tencent/rdelivery/reshub/processor/a;I)V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lcom/tencent/rdelivery/reshub/processor/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/rdelivery/reshub/processor/a;I)V
    .locals 1
    .param p1    # Lcom/tencent/rdelivery/reshub/processor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "processor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->f:Lcom/tencent/rdelivery/reshub/processor/a;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x838

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->a:I

    .line 21
    .line 22
    const/16 p1, 0x839

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->b:I

    .line 25
    .line 26
    const/16 p1, 0x835

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->c:I

    .line 29
    .line 30
    const/16 p1, 0x836

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->d:I

    .line 33
    .line 34
    const/16 p1, 0xd

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->e:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x138c

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->a:I

    .line 42
    .line 43
    const/16 p1, 0x138d

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->b:I

    .line 46
    .line 47
    const/16 p1, 0x1389

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->c:I

    .line 50
    .line 51
    const/16 p1, 0x138a

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->d:I

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->e:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 p1, 0x7d4

    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->a:I

    .line 62
    .line 63
    const/16 p1, 0x7d5

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->b:I

    .line 66
    .line 67
    const/16 p1, 0x7d1

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->c:I

    .line 70
    .line 71
    const/16 p1, 0x7d2

    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->d:I

    .line 74
    .line 75
    const/4 p1, 0x6

    .line 76
    iput p1, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->e:I

    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->g(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private final e(J)Z
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/rdelivery/reshub/core/g;->d()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ld14/b;->g(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, p1, v2

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-lez v4, :cond_2

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v2, 0x2800

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    add-long/2addr p1, v2

    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :cond_2
    :goto_1
    return v5
.end method

.method private final g(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/rdelivery/reshub/report/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;

    .line 6
    .line 7
    invoke-direct {v4, p0, p5, p1}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$a;-><init>(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;Lkotlin/jvm/functions/Function1;Lcom/tencent/rdelivery/reshub/core/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->w()Ld14/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v1, p1, Ld14/e;->E:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    :goto_0
    move-wide v5, v1

    .line 22
    new-instance v1, Lcom/tencent/rdelivery/reshub/download/c;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/tencent/rdelivery/reshub/download/c;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p3

    .line 29
    move-object v7, p4

    .line 30
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/rdelivery/reshub/download/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/raft/standard/net/IRDownload$IDownloadCallback;JLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/tencent/rdelivery/reshub/core/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/rdelivery/reshub/core/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/rdelivery/reshub/report/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "path"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onDownloadFinish"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p4, p5}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/rdelivery/reshub/report/a;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {p3}, Ld14/b;->n(Ljava/lang/String;)Ljava/lang/Exception;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/rdelivery/reshub/report/a;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/rdelivery/reshub/report/a;-><init>()V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->b:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/rdelivery/reshub/report/a;->e(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p4}, Lcom/tencent/rdelivery/reshub/report/a;->f(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p4, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/core/k;->t()Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    new-instance v7, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;

    .line 75
    .line 76
    move-object v0, v7

    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, p2

    .line 80
    move-object v4, p3

    .line 81
    move-object v5, p6

    .line 82
    move-object v6, p7

    .line 83
    invoke-direct/range {v0 .. v6}, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader$doDownload$3;-><init>(Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "Download"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p1, p5, v7}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->d(Ljava/lang/String;Lcom/tencent/rdelivery/reshub/core/ResLoadRequestPriority;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final h()Lcom/tencent/rdelivery/reshub/processor/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/download/ResProcessorDownloader;->f:Lcom/tencent/rdelivery/reshub/processor/a;

    .line 2
    .line 3
    return-object v0
.end method
