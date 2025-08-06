.class public Lcom/tencent/component/media/photogif/PhotoGifDrawable;
.super Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;
.source "P"


# static fields
.field private static sDefaultFrame:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getPhotoGifDefaultDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/component/media/photogif/PhotoGifDrawable;->sDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/component/media/photogif/PhotoGifDrawable;->sDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/photogif/QzoneAnimationDrawable;->setDrawableForDefaultFrame(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static isPhotoGif(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-le p0, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public static setDefaultFrame(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/component/media/photogif/PhotoGifDrawable;->sDefaultFrame:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public canAnimate()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->shouldPlayPhotoGif()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
