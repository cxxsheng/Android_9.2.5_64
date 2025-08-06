.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;->run()V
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->xh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$setupSetTopButtonClickListener$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->xh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/base/ui/component/ECBaseRecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
