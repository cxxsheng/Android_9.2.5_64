.class public Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;


# instance fields
.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea$1;-><init>(Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IILcom/tencent/component/media/image/ImageUrl;)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 2
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->c()Lcom/tencent/component/media/image/ImageProcessor;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    iput p2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 7
    iput p3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 9
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p1

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    invoke-virtual {p1, p4, v0, p2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageProcessor;Lcom/tencent/component/media/image/ImageUrl;)V
    .locals 1

    .line 10
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 11
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v0

    .line 13
    iput-object p4, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 14
    iput p2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 15
    iput p3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 17
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p2

    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    invoke-virtual {p2, p5, p1, p3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setData(Ljava/lang/String;IILcom/tencent/component/media/image/ImageUrl;)V
    .locals 1

    .line 18
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 19
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 20
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    move-result-object v0

    .line 21
    iput p2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 22
    iput p3, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    const/4 p2, 0x1

    .line 23
    iput-boolean p2, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 24
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p2

    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mImageLoadListener:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    invoke-virtual {p2, p4, p1, p3, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/DrawUrlPicArea;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method
