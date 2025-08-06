.class Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/CoverComponentModule$2;->getCoverPreviewPictureUrl(Lcooperation/qzone/model/CoverCacheData;Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/module/covercomponent/CoverComponentModule$2;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/CoverComponentModule$2;Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;->f:Lcom/qzone/module/covercomponent/CoverComponentModule$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;->d:Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;->d:Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/qzone/module/covercomponent/CoverComponentModule$2$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p3, p2}, Lcom/qzone/proxy/covercomponent/IOnPictrueLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
