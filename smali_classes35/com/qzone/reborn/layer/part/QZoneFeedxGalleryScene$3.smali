.class Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->i1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "\u80cc\u666f\u56fe\u7247\u52a0\u8f7d\u5931\u8d25,URL="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QZoneFeedxGalleryScene"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->L0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Lcom/tencent/widget/Gallery;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 12
    .line 13
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1, p3}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->Z(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->M0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p3, 0x7f08445b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x2

    .line 36
    new-array p3, p3, [Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object p2, p3, v0

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    aput-object p1, p3, p2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 45
    .line 46
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 47
    .line 48
    invoke-direct {p2, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->c0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;Landroid/graphics/drawable/LayerDrawable;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;->d:Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;->P0(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene;)Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3$1;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3$1;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxGalleryScene$3;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
