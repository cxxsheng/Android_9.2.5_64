.class public Lcom/qzone/module/feedcomponent/ui/TextButtonArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;
    }
.end annotation


# static fields
.field public static final BTN_ICON_ID_NONE:I = -0x1


# instance fields
.field protected mAscent:F

.field protected mBtnHeight:I

.field protected mBtnWidth:I

.field protected mCurDrawable:Landroid/graphics/drawable/Drawable;

.field protected mCurShowText:Ljava/lang/String;

.field protected mDescent:F

.field mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

.field protected mEnablePressState:Z

.field protected mIsEnable:Z

.field mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

.field mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

.field protected mTextLeftOffset:I

.field protected mTextPaint:Landroid/graphics/Paint;

.field protected mTextSize:F

.field protected mTextTopOffset:I

.field protected mWordHeight:I


# direct methods
.method public constructor <init>(IFIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIILjava/lang/String;Ljava/lang/String;IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 4
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    invoke-direct {v4}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;-><init>()V

    iput-object v4, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 5
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    invoke-direct {v4}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;-><init>()V

    iput-object v4, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 6
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    invoke-direct {v4}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;-><init>()V

    iput-object v4, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    const/4 v4, 0x1

    .line 7
    iput-boolean v4, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mIsEnable:Z

    .line 8
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 9
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    move-object/from16 v6, p5

    move/from16 v7, p8

    move-object/from16 v8, p11

    move/from16 v9, p15

    move/from16 v10, p13

    invoke-virtual/range {v5 .. v10}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->init(Landroid/graphics/drawable/Drawable;ILjava/lang/String;II)V

    .line 10
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p6

    move/from16 v8, p9

    move/from16 v10, p16

    invoke-virtual/range {v6 .. v11}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->init(Landroid/graphics/drawable/Drawable;ILjava/lang/String;II)V

    .line 11
    iget-object v12, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    move-object/from16 v13, p7

    move/from16 v14, p10

    move-object/from16 v15, p12

    move/from16 v16, p17

    move/from16 v17, p14

    invoke-virtual/range {v12 .. v17}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->init(Landroid/graphics/drawable/Drawable;ILjava/lang/String;II)V

    .line 12
    iput v2, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 13
    iput v3, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 14
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget-object v5, v5, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    .line 15
    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    :cond_0
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget-object v5, v5, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    .line 17
    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    :cond_1
    iget-object v5, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget-object v5, v5, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_2

    .line 19
    invoke-virtual {v5, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    :cond_2
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getPaintForTextArea(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 21
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 24
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setDither(Z)V

    move/from16 v1, p2

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setTextSize(F)V

    return-void
.end method

.method public constructor <init>(IFIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    const/16 v8, 0xff

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x80

    const/16 v17, 0xff

    .line 2
    invoke-direct/range {v0 .. v17}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIILjava/lang/String;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public constructor <init>(IFIILandroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 12

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p7

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;-><init>(IFIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ReboundDrawable()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 9
    .line 10
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 22
    .line 23
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 35
    .line 36
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->postRequestLayout()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public SetText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 10
    .line 11
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method protected calCulateMidOffset(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mWordHeight:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextTopOffset:I

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sub-float/2addr v0, p1

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, p1

    .line 23
    float-to-int p1, v0

    .line 24
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextLeftOffset:I

    .line 25
    .line 26
    return-void
.end method

.method calcTextHeight()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDescent:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mAscent:F

    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDescent:F

    .line 20
    .line 21
    sub-float/2addr v1, v0

    .line 22
    float-to-double v0, v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-int v0, v0

    .line 28
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mWordHeight:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public clearTouchingEvent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mIsEnable:Z

    .line 2
    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->isHasDrawable()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 17
    .line 18
    :goto_0
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->isHasTextContent()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 42
    .line 43
    :goto_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 46
    .line 47
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 57
    .line 58
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawableAlpha:I

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 66
    .line 67
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->isPressed()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->isEnablePressState()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->isHasDrawable()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 97
    .line 98
    :goto_2
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 105
    .line 106
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 116
    .line 117
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawableAlpha:I

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 125
    .line 126
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 139
    .line 140
    iget-object v0, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 145
    .line 146
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 156
    .line 157
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawableAlpha:I

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 165
    .line 166
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 172
    .line 173
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 176
    .line 177
    :goto_3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurDrawable:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_9

    .line 191
    .line 192
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 193
    .line 194
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextSize:F

    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->calCulateMidOffset(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mCurShowText:Ljava/lang/String;

    .line 205
    .line 206
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextLeftOffset:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mWordHeight:I

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDescent:F

    .line 213
    .line 214
    sub-float/2addr v1, v2

    .line 215
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextTopOffset:I

    .line 216
    .line 217
    int-to-float v2, v2

    .line 218
    add-float/2addr v1, v2

    .line 219
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    const/4 p1, 0x1

    .line 225
    return p1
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

.method public isEnablePressState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mEnablePressState:Z

    .line 2
    .line 3
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mHeight:I

    .line 4
    .line 5
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mWidth:I

    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mIsEnable:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setPressed(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne p3, v2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-ne p3, v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->isPressed()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setPressed(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 p3, 0x3

    .line 53
    if-eq p2, p3, :cond_6

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 p2, 0x4

    .line 60
    if-ne p1, p2, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setPressed(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_6
    :goto_0
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->setPressed(Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return v0
.end method

.method public setBtnAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 6
    .line 7
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 10
    .line 11
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 12
    .line 13
    return-void
.end method

.method public setBtnDisableAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    return-void
.end method

.method public setBtnDisableDrawable(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public setBtnDisableDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public setBtnHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setBtnNormalAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    return-void
.end method

.method public setBtnNormalDrawable(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setBtnNormalDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public setBtnPressAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    return-void
.end method

.method public setBtnPressDrawable(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method public setBtnPressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnHeight:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public setBtnWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mBtnWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisableText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDisableTextAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    return-void
.end method

.method public setDisableTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 4
    .line 5
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mIsEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnablePressState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mEnablePressState:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNormalText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setNormalTextAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    return-void
.end method

.method public setNormalTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 4
    .line 5
    return-void
.end method

.method public setPressText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextContent:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setPressTextAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    return-void
.end method

.method public setPressTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 4
    .line 5
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubArea;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTextAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 6
    .line 7
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 10
    .line 11
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextAlpha:I

    .line 12
    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mNormalStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mPressStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 6
    .line 7
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mDisableStateInfo:Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;

    .line 10
    .line 11
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea$StateBtnInfo;->mTextColor:I

    .line 12
    .line 13
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextSize:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->mTextPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/TextButtonArea;->calcTextHeight()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
