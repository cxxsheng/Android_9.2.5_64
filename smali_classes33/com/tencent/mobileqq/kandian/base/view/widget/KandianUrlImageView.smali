.class public Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView$a;
    }
.end annotation


# instance fields
.field private mIsRecyclerView:Z

.field private mVisibilityChangedListener:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;->mIsRecyclerView:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onDetachedFromWindow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "onKandianUrlImageView release"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setIsRecyclerView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;->mIsRecyclerView:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisibilityChangedListener(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView$a;)V
    .locals 0

    .line 1
    return-void
.end method
