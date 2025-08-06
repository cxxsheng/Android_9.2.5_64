.class Lcom/qzone/module/covercomponent/ui/CoverGifView$2;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverGifView;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/covercomponent/ui/CoverGifView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverGifView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->k(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->k(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->k(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->clearAsyncImage()V

    .line 6
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1, v1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->m(Lcom/qzone/module/covercomponent/ui/CoverGifView;Lcom/qzone/widget/AsyncImageView;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->l(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->l(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->l(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->clearAsyncImage()V

    .line 10
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1, v1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->o(Lcom/qzone/module/covercomponent/ui/CoverGifView;Lcom/qzone/widget/AsyncImageView;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eq p1, v1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    move-result v1

    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 15
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object v2

    invoke-virtual {v1, v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 18
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    invoke-static {p1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/widget/AsynAutoGifImageView;->invalidateGifView()V

    .line 20
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;->a:Lcom/qzone/module/covercomponent/ui/CoverGifView;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->n(Lcom/qzone/module/covercomponent/ui/CoverGifView;I)V

    .line 21
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
