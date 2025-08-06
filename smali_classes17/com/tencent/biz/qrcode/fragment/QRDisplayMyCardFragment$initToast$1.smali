.class final Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initToast$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Yg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initToast$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initToast$1;->b(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "qq_clck"

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Ig(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initToast$1;->invoke(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v1, "show_add_friend_toast"

    const/4 v2, 0x1

    .line 3
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initToast$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-static {v0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Gg(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initToast$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    .line 6
    sget-object v2, Lcom/tencent/biz/qui/toast/QUIBottomToast;->E:Lcom/tencent/biz/qui/toast/QUIBottomToast$a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v4, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;->b()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel$b;->a()Ljava/lang/String;

    move-result-object v6

    .line 9
    new-instance v7, Lcom/tencent/biz/qrcode/fragment/f;

    invoke-direct {v7, v1}, Lcom/tencent/biz/qrcode/fragment/f;-><init>(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)V

    const/high16 p1, 0x42980000    # 76.0f

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    sub-int v8, v0, p1

    .line 11
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/qui/toast/QUIBottomToast$a;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;I)Lcom/tencent/biz/qui/toast/QUIBottomToast;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/qui/toast/QUIBottomToast;->n()V

    const-string/jumbo p1, "qq_imp"

    .line 13
    invoke-static {v1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Ig(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
