.class public Lcom/qzone/module/feedcomponent/view/FeedImageView;
.super Lcom/tencent/component/media/image/view/AsyncImageView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/view/Markable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;
    }
.end annotation


# static fields
.field static defaultListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;


# instance fields
.field mDenisty:F

.field mImageType:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

.field mLoaded:Z

.field mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

.field mPaddingXOffset:I

.field mPaddingYOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/view/FeedImageView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/view/FeedImageView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->defaultListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/FeedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setDefaultListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object v0, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->NORMAL:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mImageType:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setDefaultListener()V

    const-string/jumbo p1, "\u56fe\u7247"

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method getColorDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getImageType()Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mImageType:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkerSize([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->getMarkerSize([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mDenisty:F

    .line 12
    .line 13
    new-instance p1, Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mDenisty:F

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr p2, p1

    .line 25
    float-to-int p2, p2

    .line 26
    iput p2, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mPaddingXOffset:I

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    mul-float/2addr p1, p2

    .line 31
    float-to-int p1, p1

    .line 32
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mPaddingYOffset:I

    .line 33
    .line 34
    new-instance p1, Lcom/qzone/module/feedcomponent/view/FeedImageView$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/qzone/module/feedcomponent/view/FeedImageView$2;-><init>(Lcom/qzone/module/feedcomponent/view/FeedImageView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setInternalAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public isMarkerVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->isMarkerVisible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mLoaded:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/component/media/image/view/ExtendImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->updateMarkerLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public varargs setAsyncImage(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method setDefaultListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->defaultListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setGifMark(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerVisible(Z)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x22b

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarker(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPosition(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mPaddingXOffset:I

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mPaddingYOffset:I

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPaddingOffset(II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerVisible(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarker(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->getOrginalWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;->getOriginalHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v4, 0x800

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-gt v1, v4, :cond_2

    .line 42
    .line 43
    if-le v0, v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ne v2, v5, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    if-eq v2, v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_2
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setImageType(Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;->NORMAL:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mImageType:Lcom/qzone/module/feedcomponent/view/FeedImageView$ImageType;

    .line 6
    .line 7
    sget-object v0, Lcom/qzone/module/feedcomponent/view/FeedImageView$3;->$SwitchMap$com$qzone$module$feedcomponent$view$FeedImageView$ImageType:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/16 v0, 0x236

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerVisible(Z)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x235

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarker(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPosition(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerVisible(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarker(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPosition(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerVisible(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarker(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPosition(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerVisible(Z)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x22c

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarker(I)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPosition(I)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mPaddingXOffset:I

    .line 83
    .line 84
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mPaddingYOffset:I

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setMarkerPaddingOffset(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setGifMark(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/FeedImageView;->setGifMark(Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setMarker(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarker(I)V

    return-void
.end method

.method public setMarker(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarker(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMarkerMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerPaddingOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerPaddingOffset(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerScaleType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerScaleType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerVisible(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerVisibleWhenSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setMarkerVisibleWhenSelected(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/FeedImageView;->mMarker:Lcom/qzone/module/feedcomponent/view/Markable$Marker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/Markable$Marker;->setOnMarkerClickListener(Lcom/qzone/module/feedcomponent/view/Markable$OnMarkerClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressGraghVisibility(Z)V
    .locals 0

    .line 1
    return-void
.end method
