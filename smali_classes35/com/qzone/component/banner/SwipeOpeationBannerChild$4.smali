.class Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/SwipeOpeationBannerChild;->p(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->e(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/component/banner/SwipeOpeationBannerChild$i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->j(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild$4$1;-><init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild$4;Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
