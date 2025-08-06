.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->fh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/2addr p2, p3

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment$c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;->Yg(Lcom/tencent/ecommerce/biz/orders/buyerorders/snapshot/ECOrderSnapshotFragment;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
