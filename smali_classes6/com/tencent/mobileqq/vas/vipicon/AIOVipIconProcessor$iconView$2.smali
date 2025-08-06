.class final Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor$iconView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/ImageView;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor$iconView$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor$iconView$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/ImageView;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor$iconView$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor$iconView$2;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;

    .line 3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    const-class v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string/jumbo v6, "resources"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;->G(Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v5, v7}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIconWidth(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v4

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;->G(Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIconHeight(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v3

    .line 6
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string/jumbo v2, "\u4f1a\u5458\u94ed\u724c"

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/AIOVipIconProcessor$iconView$2;->invoke()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method
