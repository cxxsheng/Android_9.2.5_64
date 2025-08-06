.class public Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
.super Lcom/tencent/ditto/widget/DittoImageArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$CropCircleProcessor;,
        Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_FAMOUS_ICON_HEIGHT:I

.field public static final DEFAULT_RIGHT_ICON_HEIGHT:I

.field protected static final IMAGE_URL:Ljava/lang/String; = "img_url"

.field protected static final PLACE_HOLDER_RESOURCE_ID:Ljava/lang/String; = "place_holder"


# instance fields
.field private mCurrUrl:Ljava/lang/String;

.field private volatile mErrorMsg:Ljava/lang/String;

.field private mIconHeight:I

.field private mRightIconDrawable:Landroid/graphics/drawable/Drawable;

.field private placeHolder:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_FAMOUS_ICON_HEIGHT:I

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    sget p1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mIconHeight:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->processAttr()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mErrorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private printLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AsyncCanvasImageArea"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private processAttr()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, "place_holder"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getResourceId(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->placeHolder:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 31
    .line 32
    const-string/jumbo v3, "img_url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mLayoutAttr:Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v0

    .line 52
    :goto_1
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->placeHolder:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {p0, v4, v0, v1, v4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mIconHeight:I

    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mIconHeight:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    sub-int v0, v2, v0

    .line 43
    .line 44
    sub-int v1, v3, v1

    .line 45
    .line 46
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mErrorMsg:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/util/image/d;->f(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mErrorMsg:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/util/image/d;->g(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mErrorMsg:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/util/image/d;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {p1, v0, v2, v3, v1}, Lcom/qzone/util/image/d;->a(Landroid/graphics/Canvas;Ljava/lang/String;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mErrorMsg:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v0, v2, v3, v1}, Lcom/qzone/util/image/d;->b(Landroid/graphics/Canvas;IILjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method public setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    new-instance v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;

    const-string/jumbo v2, "mCurrUrl"

    invoke-direct {v1, p0, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;-><init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V
    .locals 3

    .line 5
    iput-object p2, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    new-instance v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;

    const-string/jumbo v2, "mCurrUrl"

    invoke-direct {v1, p0, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;-><init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    invoke-virtual {p0, p5, p6}, Lcom/tencent/ditto/widget/DittoImageArea;->setDimens(II)V

    return-void
.end method

.method public setAsyncImageZeroBound(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;

    .line 12
    .line 13
    const-string/jumbo v2, "mCurrUrl"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;-><init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p3, 0x0

    .line 33
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p4, "[setAsyncImage] drawable bound right: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p4, p2, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-direct {p0, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->printLog(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public setAvatar(JILandroid/graphics/drawable/Drawable;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v0

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p3, p4}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatarUrl(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setAvatar(Lcom/qzone/proxy/feedcomponent/model/User;ILandroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logoImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatarUrl(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v0

    iget-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAvatarUrl(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setAvatarUrl(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader$Options;

    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 4
    new-instance v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$CropCircleProcessor;

    invoke-direct {v1, p3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$CropCircleProcessor;-><init>(I)V

    .line 5
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p3

    new-instance v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;

    const-string/jumbo v2, "mCurrUrl"

    invoke-direct {v1, p0, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;-><init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2, v1, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0, p4}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateAvaterImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mCurrUrl:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v1

    new-instance v2, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;

    const-string/jumbo v3, "mCurrUrl"

    invoke-direct {v2, p0, v3}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;-><init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1, v2, p2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p0, p3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/widget/DittoImageArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->processAttr()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;I)V

    return-void
.end method

.method public setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;I)V
    .locals 3

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    if-lez p3, :cond_1

    .line 4
    iput p3, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mIconHeight:I

    .line 5
    :cond_1
    new-instance p3, Lcom/tencent/component/media/image/ImageLoader$Options;

    invoke-direct {p3}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    new-instance v1, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;

    const-string/jumbo v2, "mRightIconDrawable"

    invoke-direct {v1, p0, v2}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea$AreaListener;-><init>(Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->mRightIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    return-void
.end method
