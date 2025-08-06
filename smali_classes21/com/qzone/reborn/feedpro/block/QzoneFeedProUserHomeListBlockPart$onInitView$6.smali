.class final Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->onInitView(Landroid/view/View;)V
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
        "alpha",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->r9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/widget/i;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->r9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/widget/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/i;->f(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->q9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->q9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getBlockMerger()Lcom/tencent/biz/richframework/part/block/BlockMerger;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/qzone/reborn/feedpro/block/i;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/qzone/reborn/feedpro/block/i;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedpro/block/i;->n0(I)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->u9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProLoadMoreUpBlock;->u0(I)V

    .line 7
    :goto_2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->v9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/qzone/reborn/feedpro/widget/j;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedpro/widget/j;->h(I)V

    .line 8
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart$onInitView$6;->this$0:Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;

    invoke-static {p1}, Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;->q9(Lcom/qzone/reborn/feedpro/block/QzoneFeedProUserHomeListBlockPart;)Lcom/tencent/biz/richframework/part/block/BlockContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method
