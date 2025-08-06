.class public final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aio/couple/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1",
        "Lcom/tencent/mobileqq/zplan/aio/couple/h;",
        "",
        "isSuccess",
        "",
        "a",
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
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;->b:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;->a:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSceneConfigManager;->d(I)Lpv4/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi;

    .line 20
    .line 21
    new-instance v8, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;->b:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->Y()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p1, Lpv4/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "sceneConfig.name"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;->a:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v1, v8

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$GrayTipType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi;->showGrayTip(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const-string/jumbo v3, "CoupleAvatarViewController_switchToBothSceneIdAndChangeScene_onUpdate"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1$onUpdate$1;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1;->b:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v7, v0, p1, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$switchToBothSceneIdAndChangeScene$1$1$onUpdate$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;Lpv4/n;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/16 v8, 0xe

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
