.class public Lcom/tencent/mobileqq/widget/ImageViewTouche;
.super Lcom/tencent/mobileqq/widget/ImageViewTouchBase;
.source "P"


# instance fields
.field private mEnableTrackballScroll:Z

.field private region:Landroid/graphics/Bitmap;

.field private showRegion:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public postTranslateCenter(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->postTranslate(FF)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/widget/ImageViewTouchBase;->center(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setEnableTrackballScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ImageViewTouche;->mEnableTrackballScroll:Z

    .line 2
    .line 3
    return-void
.end method
