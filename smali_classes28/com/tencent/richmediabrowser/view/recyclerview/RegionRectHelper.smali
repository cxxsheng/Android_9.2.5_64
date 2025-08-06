.class public Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RegionRectHelper"

.field protected static tmp:Landroid/graphics/Rect;

.field private static tmp2:Landroid/graphics/RectF;


# instance fields
.field private mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field private tempMatrix:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp2:Landroid/graphics/RectF;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tempMatrix:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected canUpdateRegionRect(IIII)Z
    .locals 0

    .line 1
    mul-int/2addr p3, p4

    .line 2
    mul-int/2addr p1, p2

    .line 3
    shl-int/lit8 p2, p3, 0x2

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method protected getChildBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp2:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp2:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp2:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    int-to-float p4, p4

    .line 41
    invoke-virtual {p1, p2, p4}, Landroid/graphics/RectF;->offset(FF)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp2:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    return-object p3

    .line 50
    :cond_1
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method protected onShowAreaChanged(Landroid/view/View;Lcom/tencent/image/RegionDrawableData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->onShowAreaChanged(Landroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZI)V
    .locals 9

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v8, p7

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZII)V

    return-void
.end method

.method protected updateShowArea(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFLandroid/view/View;ZII)V
    .locals 4

    if-eqz p5, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 3
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/richmediabrowser/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 5
    invoke-virtual {p0, p1, p2, v2, p5}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->getChildBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 9
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tempMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 11
    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 12
    sget-object p2, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {p2, v3, v3, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    sget-object p1, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 14
    new-instance p1, Lcom/tencent/image/RegionDrawableData;

    invoke-direct {p1}, Lcom/tencent/image/RegionDrawableData;-><init>()V

    .line 15
    sget-object p2, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->tmp:Landroid/graphics/Rect;

    iput-object p2, p1, Lcom/tencent/image/RegionDrawableData;->mImageArea:Landroid/graphics/Rect;

    .line 16
    iput-object v2, p1, Lcom/tencent/image/RegionDrawableData;->mShowArea:Landroid/graphics/Rect;

    .line 17
    iput p4, p1, Lcom/tencent/image/RegionDrawableData;->mScale:F

    .line 18
    iput p7, p1, Lcom/tencent/image/RegionDrawableData;->mState:I

    .line 19
    iput-boolean p6, p1, Lcom/tencent/image/RegionDrawableData;->mShowRegion:Z

    .line 20
    iput p8, p1, Lcom/tencent/image/RegionDrawableData;->mScrollDirection:I

    .line 21
    iput p3, p1, Lcom/tencent/image/RegionDrawableData;->mDefaultScale:F

    .line 22
    invoke-virtual {p0, p5, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/RegionRectHelper;->onShowAreaChanged(Landroid/view/View;Lcom/tencent/image/RegionDrawableData;)V

    :cond_3
    :goto_0
    return-void
.end method
