.class final Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "startResult",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $extraParams:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $mapId:I

.field final synthetic $zootopiaSource:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->$mapId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->$zootopiaSource:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->$extraParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->b(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$zootopiaSource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$extraParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "api(IZootopiaC2CApi::class.java)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-instance v5, Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zootopia/Source;->Ark:Lcom/tencent/mobileqq/zootopia/Source;

    .line 42
    .line 43
    invoke-direct {v5, v0, p1}, Lcom/tencent/mobileqq/zootopia/FragmentSource;-><init>(Lcom/tencent/mobileqq/zootopia/Source;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    check-cast v6, Ljava/util/Map;

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v8, 0x0

    .line 53
    move v4, p0

    .line 54
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi$a;->c(Lcom/tencent/mobileqq/zootopia/api/IZootopiaC2CApi;Landroidx/fragment/app/FragmentManager;IILcom/tencent/mobileqq/zootopia/FragmentSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "startResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isPassed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;->isProcessedInner()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget v0, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->$mapId:I

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->$zootopiaSource:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ark/ZootopiaArkNotify$openDetailPage$1$1;->$extraParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v3, Lcom/tencent/mobileqq/zootopia/ark/g;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/ark/g;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
