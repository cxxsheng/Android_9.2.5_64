.class final Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$initSearchEditText$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->Zg()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$initSearchEditText$2;->this$0:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$initSearchEditText$2;->this$0:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->fh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$initSearchEditText$2;->this$0:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->bh(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
