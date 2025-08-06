.class Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->onItemRangeInserted(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->f:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->f:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->a:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->f:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1;->a:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->d:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->D(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$1$4;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
