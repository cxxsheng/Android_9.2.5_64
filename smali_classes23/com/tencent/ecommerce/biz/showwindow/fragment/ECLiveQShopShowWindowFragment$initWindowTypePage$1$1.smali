.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->m:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment$initWindowTypePage$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;->Xg(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECLiveQShopShowWindowFragment;)Landroid/widget/EditText;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;->d(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
