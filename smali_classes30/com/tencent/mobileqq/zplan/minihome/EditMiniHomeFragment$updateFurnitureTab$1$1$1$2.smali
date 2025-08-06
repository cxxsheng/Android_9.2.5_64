.class final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Landroidx/recyclerview/widget/GridLayoutManager;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->this$0:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Ng(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Ljm3/ay;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ljm3/ay;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->f:I

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$updateFurnitureTab$1$1$1$2;->h:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
