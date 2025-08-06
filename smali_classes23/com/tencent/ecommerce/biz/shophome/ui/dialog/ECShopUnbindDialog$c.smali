.class final Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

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
    const-string/jumbo v0, "ECShopUnbindDialog"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Click Confirm"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$ECShopUnbindDialogResult$ReadyGo;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$ECShopUnbindDialogResult$ReadyGo;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Dg(Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;Landroid/os/Parcelable;IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Gg(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Jg(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Hg(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;)Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$c;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Ig(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
