.class Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PresentViewHolder"
.end annotation


# instance fields
.field presentImageView:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7004007e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;->presentImageView:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;->presentImageView:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/high16 p2, 0x4d000000    # 1.34217728E8f

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;->presentImageView:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
