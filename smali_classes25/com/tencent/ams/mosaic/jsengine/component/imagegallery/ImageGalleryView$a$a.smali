.class Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a;->e:Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;->e(Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView;)Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$a$a;->d:I

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryView$b;->onItemClick(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
