.class final Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;->showGuideFragment(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "isFarmUser",
        "invoke",
        "(ZLjava/lang/Boolean;)V"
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;

.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->invoke$lambda$0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "activity.supportFragmentManager"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/ui/MetaFarmProfileGuideFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "MetaFarmProfileGuideFragment"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->invoke(ZLjava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/Boolean;)V
    .locals 3
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MetaFarmIsFarmUserRequest req isSuccess:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isFarmUser:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MetaFarmProfileApiImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;->access$setGuideFragmentShown(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;)V

    const-class p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->setBizPopGuideShow(Z)V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->$activity:Landroid/app/Activity;

    new-instance v0, Lcom/tencent/mobileqq/minigame/api/impl/a;

    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/minigame/api/impl/a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->$request:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmIsFarmUserRequest;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl$showGuideFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;->access$setMIsReqStarted$p(Lcom/tencent/mobileqq/minigame/api/impl/MetaFarmProfileApiImpl;Z)V

    return-void
.end method
