.class final Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/filemanager/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    if-ltz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->k0(Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->k0(Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "mData.removeAt(position)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/c;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->k0(Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->k0(Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->l0()Lcom/tencent/mobileqq/filemanager/widget/k$a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter$onCreateViewHolder$1;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;

    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;->k0(Lcom/tencent/mobileqq/filemanager/widget/SelectListAdapter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/filemanager/widget/k$a;->b(Lcom/tencent/mobileqq/filemanager/widget/c;II)V

    :cond_1
    return-void
.end method
