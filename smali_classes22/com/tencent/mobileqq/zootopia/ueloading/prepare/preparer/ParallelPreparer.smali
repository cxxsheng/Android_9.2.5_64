.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;
.super Lzh3/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J0\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R$\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0016j\u0008\u0012\u0004\u0012\u00020\u0002`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;",
        "Lzh3/a;",
        "Lzh3/b;",
        "preparer",
        "",
        "l",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lorg/json/JSONObject;",
        "enterJson",
        "Lzh3/f;",
        "result",
        "Lzh3/c;",
        "callback",
        "m",
        "",
        "e",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "ueLoaderController",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "mPreparerList",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "f",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mPrepareCountFlag",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "g",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mPrepareFailFlag",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzh3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ueLoaderController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lzh3/a;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/e;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->l(Lzh3/b;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->l(Lzh3/b;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lzh3/d;

    .line 51
    .line 52
    invoke-direct {v0}, Lzh3/d;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CheckPreparer;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lzh3/d;->b(Lzh3/a;)Lzh3/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lzh3/d;->b(Lzh3/a;)Lzh3/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/CommonBarPreparer;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lzh3/d;->b(Lzh3/a;)Lzh3/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->l(Lzh3/b;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/b;Lzh3/f;Lzh3/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->m(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/b;Lzh3/f;Lzh3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lzh3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/b;Lzh3/f;Lzh3/c;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Lzh3/f;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string/jumbo p1, "onSubPrepareComplete failed"

    .line 2
    invoke-virtual {p0, p1}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_5

    .line 4
    invoke-interface {p5, p4}, Lzh3/c;->a(Lzh3/f;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 6
    :cond_0
    instance-of v0, p3, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/AvatarCharacterPreparer;

    if-eqz v0, :cond_1

    const-string/jumbo p3, "onSubPrepareComplete complete AvatarCharacterPreparer"

    .line 7
    invoke-virtual {p0, p3}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p4}, Lzh3/f;->a()Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v0, "MaleDefaultAvatarInfo"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 9
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p4}, Lzh3/f;->a()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string/jumbo p4, "FemaleDefaultAvatarInfo"

    .line 11
    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    .line 12
    :cond_1
    instance-of p3, p3, Lzh3/d;

    if-eqz p3, :cond_3

    const-string/jumbo p3, "onSubPrepareComplete complete PrepareBuilder"

    .line 13
    invoke-virtual {p0, p3}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p4}, Lzh3/f;->b()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    move-result-object p3

    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setVersion(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getOpenId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setOpenId(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setAccessToken(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getPakPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setPakPath(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setIcon(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isDownloaded()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setDownloaded(Ljava/lang/Boolean;)V

    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setLoadingId(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getProjectName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setProjectName(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getScreenType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setScreenType(I)V

    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getShowGameHealthyLoading()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setShowGameHealthyLoading(Z)V

    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getUeParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setUeParams(Ljava/util/Map;)V

    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getNeedMinorsHeartBeat()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setNeedMinorsHeartBeat(Z)V

    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getLoadingParams()Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setLoadingParams(Lcom/tencent/mobileqq/zootopia/data/ZootopiaMapLoadingParams;)V

    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getProgress()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setProgress(Ljava/lang/Float;)V

    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setSource(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getStartTime()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setStartTime(J)V

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getCommonModCheckResult()Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setCommonModCheckResult(Lcom/tencent/mobileqq/zplan/authorize/api/CommonModCheckResult;)V

    .line 32
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p4}, Lzh3/f;->a()Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v0, "HotPatchFolder"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 38
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual {p4}, Lzh3/f;->a()Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo v0, "HotPatchVersion"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 40
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {p4}, Lzh3/f;->a()Lorg/json/JSONObject;

    move-result-object p3

    const-string/jumbo p4, "ComModuleCfgStr"

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    iget-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->e:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-ne p3, p4, :cond_5

    const-string/jumbo p3, "onSubPrepareComplete success"

    .line 43
    invoke-virtual {p0, p3}, Lzh3/a;->h(Ljava/lang/String;)V

    .line 44
    sget-object p3, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/download/v;->c()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "ComModPakPathPrefix"

    .line 45
    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->N()Z

    move-result p3

    xor-int/2addr p3, v1

    const-string/jumbo p4, "isSeparateLoading"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->L()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    const-string/jumbo p4, "Source"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->J()Lcom/tencent/mobileqq/zootopia/l;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/l;->c()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "LoadingId"

    invoke-virtual {p2, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {p0, p1, p2, p5}, Lzh3/a;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzh3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "enterJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lzh3/a;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lzg1/d;->e(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ParallelPreparerV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
