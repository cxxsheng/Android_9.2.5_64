.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->i(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Lup2/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Lup2/a;

    move-result-object p1

    invoke-interface {p1}, Lup2/a;->onAnimationEnd()V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->h(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->f(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->j(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Lup2/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;

    iget-object p1, p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1;->this$0:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;->e(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl;)Lup2/a;

    move-result-object p1

    invoke-interface {p1}, Lup2/a;->onAnimationStart()V

    :cond_0
    const-string/jumbo p1, "giftViewImplPlayStart"

    const-string/jumbo v0, "png"

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPngAnimationViewImpl$1$1$b;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
