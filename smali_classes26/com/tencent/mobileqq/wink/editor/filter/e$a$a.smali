.class Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/filter/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->I:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->I:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;->d:Lcom/tencent/mobileqq/wink/editor/filter/e$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->I:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
