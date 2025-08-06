.class public final Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J-\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00072\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J3\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\r2\u0006\u0010\u0003\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0007J\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010\u0016\u001a\u00020\u0015\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;",
        "",
        "Lcom/tencent/zplan/record/model/GeneralRecordParams;",
        "params",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "g",
        "(Lcom/tencent/zplan/record/model/GeneralRecordParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "",
        "Lcom/tencent/zplan/record/model/Source;",
        "sources",
        "h",
        "(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "d",
        "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
        "e",
        "(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c",
        "b",
        "(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "a",
        "<init>",
        "()V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 7
    .line 8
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

.method public static synthetic f(Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p5, 0x2

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    new-array p2, p2, [Lcom/tencent/zplan/record/model/Source;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    sget-object v0, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 10
    .line 11
    aput-object v0, p2, p4

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    sget-object v0, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 15
    .line 16
    aput-object v0, p2, p4

    .line 17
    .line 18
    sget-object p4, Lcom/tencent/zplan/record/model/Source;->LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;

    .line 19
    .line 20
    aput-object p4, p2, p5

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->e(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p5, 0x2

    .line 2
    and-int/2addr p4, p5

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    new-array p2, p2, [Lcom/tencent/zplan/record/model/Source;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    sget-object v0, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 10
    .line 11
    aput-object v0, p2, p4

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    sget-object v0, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 15
    .line 16
    aput-object v0, p2, p4

    .line 17
    .line 18
    sget-object p4, Lcom/tencent/zplan/record/model/Source;->LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;

    .line 19
    .line 20
    aput-object p4, p2, p5

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->h(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->c()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/zplan/meme/Constant;->c:Lcom/tencent/zplan/meme/Constant;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/Constant;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/utils/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final b(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->p()Lcom/tencent/zplan/record/model/ExpireConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k:Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource$a;->b()Ldz4/c$e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move-object v5, p2

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->g(Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final c(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    .locals 1
    .param p1    # Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->i(Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(Lcom/tencent/zplan/record/model/GeneralRecordParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/zplan/record/model/GeneralRecordParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/GeneralRecordParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->a()Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->e(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final e(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/zplan/record/model/BatchRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/BatchRecordRequestParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/zplan/record/model/Source;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p3, Lcom/tencent/zplan/record/model/Source;->Companion:Lcom/tencent/zplan/record/model/Source$a;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lcom/tencent/zplan/record/model/Source$a;->a(Ljava/util/List;)Lcom/tencent/zplan/record/provider/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->p()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p2, p3, p1}, Lcom/tencent/zplan/record/provider/a;->c(Ljava/lang/String;Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    return-object p1
.end method

.method public final g(Lcom/tencent/zplan/record/model/GeneralRecordParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/zplan/record/model/GeneralRecordParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/GeneralRecordParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->b()Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/GeneralRecordParams;->f()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->h(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/zplan/record/model/Source;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;-><init>(Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcom/tencent/zplan/record/model/Source;->Companion:Lcom/tencent/zplan/record/model/Source$a;

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Lcom/tencent/zplan/record/model/Source$a;->a(Ljava/util/List;)Lcom/tencent/zplan/record/provider/a;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->n()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput v3, v0, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter$requestSingleResourceImmediate$1;->label:I

    .line 71
    .line 72
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/zplan/record/provider/a;->a(Ljava/lang/String;Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 p3, 0x0

    .line 83
    :goto_2
    return-object p3
.end method
