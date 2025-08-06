.class Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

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
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->j1:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3$1;-><init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner$3;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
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
