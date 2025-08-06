.class final Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$doOnCreateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvw4/ad;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvw4/ad;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lvw4/ad;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$doOnCreateView$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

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

.method public static synthetic a(Luw4/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$doOnCreateView$1;->b(Luw4/j;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Luw4/j;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luw4/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "reserve_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "reserve_type"

    .line 15
    .line 16
    .line 17
    iget p0, p0, Luw4/j;->a:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManagerDetailFragment;

    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvw4/ad;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$doOnCreateView$1;->invoke(Lvw4/ad;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvw4/ad;)V
    .locals 8

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$doOnCreateView$1;->this$0:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 3
    iget-object v1, p1, Lvw4/ad;->a:[Luw4/j;

    const-string/jumbo v2, "it.itemList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    xor-int/2addr v1, v3

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Dg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Dg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    iget-object p1, p1, Lvw4/ad;->a:[Luw4/j;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v2, p1, v4

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Ag(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    move-result-object v5

    .line 9
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->c()Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, v2, Luw4/j;->d:Luw4/l;

    iget-object v7, v7, Luw4/l;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->h(Z)V

    .line 11
    new-instance v6, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/b;

    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/b;-><init>(Luw4/j;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Dg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Dg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    move-result-object p1

    const v1, 0x770b0026

    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setText(I)V

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    move-result-object v2

    const-string/jumbo p1, "emptyView"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;->MODE_EMPTY_CONTENT:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setMode$default(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;ZLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
