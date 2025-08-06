.class public final Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/ad;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/ad;",
        "result",
        "",
        "c",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object p0, Lzf3/a;->a:Lzf3/a;

    .line 2
    .line 3
    const-class v0, Lxn3/a;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lxn3/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lxn3/a$a;->a(Lxn3/a;IILcom/tencent/mobileqq/zootopia/api/e;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public c(Lvw4/ad;)V
    .locals 1
    .param p1    # Lvw4/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Dg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x770b02bd

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setText(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->d:Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;->Bg(Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;->MODE_NO_NETWORK:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/c;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/c;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView;->setMode(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanUserCenterEmptyView$MODE;ZLandroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/ad;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/reservation/impl/fragment/ReservationManageFragment$a;->c(Lvw4/ad;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
