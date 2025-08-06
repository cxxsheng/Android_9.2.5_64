.class Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->h1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic e:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;->e:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p3, Lcooperation/qzone/model/PhotoInfo;->hasLoaded:Z

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    iput v1, p3, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 9
    .line 10
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;->e:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->W(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/qzone/preview/business/BasePicureViewController;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    iget-object v1, p3, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object p3, p3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    instance-of p1, p2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    const-string/jumbo p2, "preload success:stop invisible gif animation"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "QzoneGalleryScene"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p1, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p2, p1

    .line 4
    float-to-int p1, p2

    .line 5
    const/16 p2, 0x63

    .line 6
    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$c;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    iput p1, p2, Lcooperation/qzone/model/PhotoInfo;->progress:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p2, Lcooperation/qzone/model/PhotoInfo;->hasPreDownload:Z

    .line 16
    .line 17
    return-void
.end method
