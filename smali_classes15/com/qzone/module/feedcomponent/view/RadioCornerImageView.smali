.class public Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;
.super Lcom/qzone/module/feedcomponent/view/CornerImageView;
.source "P"


# instance fields
.field private mWidthHeightRadio:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/view/CornerImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->mWidthHeightRadio:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/view/CornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->mWidthHeightRadio:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/view/CornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 6
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->mWidthHeightRadio:F

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->mWidthHeightRadio:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p2, p1

    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->mWidthHeightRadio:F

    .line 14
    .line 15
    div-float/2addr p2, v0

    .line 16
    float-to-int p2, p2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->onMeasure(II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public setWidthHeightRadio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/RadioCornerImageView;->mWidthHeightRadio:F

    .line 2
    .line 3
    return-void
.end method
