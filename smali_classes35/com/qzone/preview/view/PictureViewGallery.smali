.class public Lcom/qzone/preview/view/PictureViewGallery;
.super Lcom/tencent/widget/Gallery;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/view/PictureViewGallery$b;,
        Lcom/qzone/preview/view/PictureViewGallery$a;,
        Lcom/qzone/preview/view/PictureViewGallery$c;
    }
.end annotation


# instance fields
.field private d:Lcom/qzone/preview/view/PictureViewGallery$c;

.field private e:Lcom/qzone/preview/view/PictureViewGallery$a;

.field private f:Lcom/qzone/preview/view/PictureViewGallery$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/widget/Gallery;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/Gallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected canUpdateRegionRect()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    instance-of v2, v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    check-cast v0, Lcom/qzone/preview/FaceRelativeLayout;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v2, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    check-cast v0, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/component/media/image/region/RegionDrawable;->getOrgWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/component/media/image/region/RegionDrawable;->getOrgHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isNeedPieceLoad(II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_3
    return v1
.end method

.method protected getChildMaxumScale(Landroid/view/View;)F
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/Gallery;->getChildMaxumScale(Landroid/view/View;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f090081

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v1, p1, v1

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    mul-float/2addr v0, p1

    .line 31
    :cond_0
    return v0
.end method

.method protected onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/Gallery;->onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/view/PictureViewGallery;->e:Lcom/qzone/preview/view/PictureViewGallery$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/preview/view/PictureViewGallery$a;->onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureViewGallery;->d:Lcom/qzone/preview/view/PictureViewGallery$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/preview/view/PictureViewGallery$c;->c(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/Gallery;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method protected onViewDetached(ILandroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/Gallery;->onViewDetached(ILandroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-class p1, Lcom/qzone/preview/FaceRelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Lcom/qzone/preview/FaceRelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/preview/FaceRelativeLayout;->g()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onZoomBegin(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/Gallery;->onZoomBegin(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/view/PictureViewGallery;->f:Lcom/qzone/preview/view/PictureViewGallery$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/preview/view/PictureViewGallery$b;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnPageClickLinstener(Lcom/qzone/preview/view/PictureViewGallery$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/PictureViewGallery;->d:Lcom/qzone/preview/view/PictureViewGallery$c;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowAreaChangedListener(Lcom/qzone/preview/view/PictureViewGallery$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/PictureViewGallery;->e:Lcom/qzone/preview/view/PictureViewGallery$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnZoomBegingListener(Lcom/qzone/preview/view/PictureViewGallery$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/PictureViewGallery;->f:Lcom/qzone/preview/view/PictureViewGallery$b;

    .line 2
    .line 3
    return-void
.end method

.method protected updateShowArea(ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/Gallery;->getChildBounds(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/tencent/image/RegionDrawableData;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/image/RegionDrawableData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v2, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v1, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/widget/Gallery;->getChildScale(Landroid/view/View;)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v3, Lcom/tencent/widget/Gallery;->tmp:Landroid/graphics/Rect;

    .line 53
    .line 54
    iput-object v3, v2, Lcom/tencent/image/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 55
    .line 56
    iput v1, v2, Lcom/tencent/image/RegionDrawableData;->mScale:F

    .line 57
    .line 58
    iput p2, v2, Lcom/tencent/image/RegionDrawableData;->mState:I

    .line 59
    .line 60
    iput-boolean p1, v2, Lcom/tencent/image/RegionDrawableData;->mShowRegion:Z

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/widget/Gallery;->mScrollDirection:I

    .line 63
    .line 64
    iput p1, v2, Lcom/tencent/image/RegionDrawableData;->mScrollDirection:I

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/widget/Gallery;->mSelectedChild:Landroid/view/View;

    .line 67
    .line 68
    const p2, 0x7f090088

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, v2, Lcom/tencent/image/RegionDrawableData;->mDefaultScale:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const p1, 0x7f090081

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, v2, Lcom/tencent/image/RegionDrawableData;->mDefaultScale:F

    .line 110
    .line 111
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v0, v2}, Lcom/qzone/preview/view/PictureViewGallery;->onShowAreaChanged(ILandroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void
.end method
