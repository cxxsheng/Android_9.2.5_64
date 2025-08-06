.class public Lcom/tencent/mobileqq/widget/ClickableToastView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ClickableToastView$a;
    }
.end annotation


# instance fields
.field private d:I

.field private e:Landroid/content/res/Resources;

.field private f:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public setRightActionParams(Lcom/tencent/mobileqq/widget/ClickableToastView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setToastIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ClickableToastView;->e:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ClickableToastView;->setToastIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setToastIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/widget/ClickableToastView;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ClickableToastView;->f:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ClickableToastView;->d:I

    .line 2
    .line 3
    return-void
.end method
