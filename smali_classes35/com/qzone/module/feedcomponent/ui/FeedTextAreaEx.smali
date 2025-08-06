.class public Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;
.super Lcom/qzone/module/feedcomponent/ui/FeedTextArea;
.source "P"


# static fields
.field public static final IMG_SPACE:I

.field public static final dp16:I


# instance fields
.field imgSpace:I

.field mExtImgSpace:I

.field protected mLeftDrawable:Landroid/graphics/drawable/Drawable;

.field protected mLeftDrawableGravity:I

.field protected obj:Ljava/lang/Object;

.field public oldHeightMeasureSpec:I

.field public oldWidthMeasureSpec:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x40400000    # 3.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->IMG_SPACE:I

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x41800000    # 16.0f

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    sput v0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->dp16:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x11

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawableGravity:I

    .line 7
    .line 8
    sget p1, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->IMG_SPACE:I

    .line 9
    .line 10
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->imgSpace:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawableGravity:I

    .line 18
    .line 19
    const/16 v1, 0x50

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x11

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->imgSpace:I

    .line 77
    .line 78
    add-int/2addr v0, v1

    .line 79
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mExtImgSpace:I

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    return p1

    .line 94
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getMeausredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldHeightMeasureSpec:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldWidthMeasureSpec:I

    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public measure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 21
    .line 22
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->imgSpace:I

    .line 28
    .line 29
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    .line 30
    .line 31
    if-eq v0, v4, :cond_3

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, p1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    sub-int/2addr v1, v3

    .line 41
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mExtImgSpace:I

    .line 42
    .line 43
    sub-int/2addr v1, v0

    .line 44
    sub-int/2addr v1, v2

    .line 45
    :goto_3
    invoke-super {p0, v1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measure(II)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mExtImgSpace:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    add-int/2addr v0, v2

    .line 55
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 56
    .line 57
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldWidthMeasureSpec:I

    .line 58
    .line 59
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldHeightMeasureSpec:I

    .line 60
    .line 61
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->onStateScrolling()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->imgSpace:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mExtImgSpace:I

    add-int/2addr v0, v1

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->imgSpace:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mExtImgSpace:I

    add-int/2addr v0, v1

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/ViewArea$OnAreaClickedListener;Z)Z

    move-result p1

    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldHeightMeasureSpec:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->oldWidthMeasureSpec:I

    .line 5
    .line 6
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->textLayout:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->obj:Ljava/lang/Object;

    return-void
.end method

.method public setData(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    .line 2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    sget v1, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->dp16:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;I)V

    return-void
.end method

.method public setData(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 5
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    .line 6
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->mFontHeight:I

    sget v1, Lcom/qzone/proxy/feedcomponent/text/h;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p4}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;IZ)V

    return-void
.end method

.method public setDataExtra(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3, v0, v0, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance p4, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 8
    .line 9
    invoke-direct {p4, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p4, v0}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setData(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/text/TextCell;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setExtImgSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mExtImgSpace:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->imgSpace:I

    .line 2
    .line 3
    return-void
.end method

.method public setLeftDrawable(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public setLeftDrawableGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawableGravity:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedTextAreaEx;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p1, v0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setMaxWidth(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->setRichText(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
