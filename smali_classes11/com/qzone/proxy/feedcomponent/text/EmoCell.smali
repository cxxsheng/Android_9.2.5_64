.class public Lcom/qzone/proxy/feedcomponent/text/EmoCell;
.super Lcom/qzone/proxy/feedcomponent/text/TextCell;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x378243d2e5c0444bL


# instance fields
.field emoCode:Ljava/lang/String;

.field public emoDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;-><init>(I)V

    .line 4
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public canBreak()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public cloneEmoCell()Lcom/qzone/proxy/feedcomponent/text/EmoCell;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->needHighLight:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->needHighLight:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->textColor:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->textColor:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->uin:Ljava/lang/Long;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->uin:Ljava/lang/Long;

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreakSeq:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreakSeq:I

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isPresseding:Z

    .line 51
    .line 52
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isPresseding:Z

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreak:I

    .line 59
    .line 60
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreak:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    .line 67
    .line 68
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    .line 69
    .line 70
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    .line 71
    .line 72
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    .line 73
    .line 74
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    .line 75
    .line 76
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    .line 77
    .line 78
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    .line 79
    .line 80
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    .line 81
    .line 82
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linkColor:I

    .line 83
    .line 84
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linkColor:I

    .line 85
    .line 86
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 87
    .line 88
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 91
    .line 92
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 93
    .line 94
    return-object v0
.end method

.method public copy()Lcom/qzone/proxy/feedcomponent/text/TextCell;
    .locals 0

    .line 1
    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V
    .locals 0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 12
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p4

    invoke-virtual {p4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    move-result-object p4

    .line 14
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 15
    :cond_0
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    iget p5, p4, Landroid/graphics/Rect;->left:I

    .line 16
    iget p4, p4, Landroid/graphics/Rect;->top:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p6

    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    move-result p6

    sub-int/2addr p3, p6

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p4, p3

    int-to-float p3, p5

    int-to-float p6, p4

    .line 17
    invoke-virtual {p1, p3, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int p2, p5

    int-to-float p2, p2

    neg-int p3, p4

    int-to-float p3, p3

    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-boolean p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    if-nez p5, :cond_0

    instance-of p5, p2, Lcom/qzone/proxy/feedcomponent/text/d;

    if-eqz p5, :cond_0

    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/d;

    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/d;->i()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/text/d;->d:Z

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p5

    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    move-result-object p5

    .line 5
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 6
    :cond_1
    iget p5, p4, Landroid/graphics/Rect;->left:I

    .line 7
    iget p4, p4, Landroid/graphics/Rect;->top:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p6

    invoke-virtual {p6}, Landroid/graphics/Rect;->height()I

    move-result p6

    sub-int/2addr p3, p6

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p4, p3

    int-to-float p3, p5

    int-to-float p6, p4

    .line 8
    invoke-virtual {p1, p3, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-int p2, p5

    int-to-float p2, p2

    neg-int p3, p4

    int-to-float p3, p3

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public fadedDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;IJ)Z
    .locals 11

    .line 1
    move-object v8, p2

    .line 2
    move-object v0, p4

    .line 3
    move-wide/from16 v1, p9

    .line 4
    .line 5
    long-to-double v1, v1

    .line 6
    sget-wide v3, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_START_INTERVAL:D

    .line 7
    .line 8
    div-double v3, v1, v3

    .line 9
    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    double-to-int v3, v3

    .line 15
    sub-int v3, v3, p8

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    const/4 v10, 0x0

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p7}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return v10

    .line 28
    :cond_0
    const v3, 0x7f124a16

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    add-int/lit8 v4, p8, 0x1

    .line 58
    .line 59
    int-to-double v4, v4

    .line 60
    sget-wide v6, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_START_INTERVAL:D

    .line 61
    .line 62
    mul-double/2addr v4, v6

    .line 63
    sub-double/2addr v1, v4

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmpg-double v4, v1, v4

    .line 67
    .line 68
    if-gtz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_1
    sget-wide v3, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_SCALE:D

    .line 75
    .line 76
    rem-double/2addr v1, v3

    .line 77
    div-double/2addr v1, v3

    .line 78
    const-wide v3, 0x406fe00000000000L    # 255.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v3, v1

    .line 84
    double-to-int v3, v3

    .line 85
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 86
    .line 87
    sub-double/2addr v4, v1

    .line 88
    sget-wide v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_LENGTH:D

    .line 89
    .line 90
    mul-double/2addr v4, v1

    .line 91
    double-to-int v1, v4

    .line 92
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    add-int/2addr v1, v2

    .line 95
    new-instance v4, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v4, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    move-object v0, p0

    .line 106
    move-object v1, p1

    .line 107
    move-object v2, p2

    .line 108
    move v3, p3

    .line 109
    move/from16 v5, p5

    .line 110
    .line 111
    move/from16 v6, p6

    .line 112
    .line 113
    move-object/from16 v7, p7

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 119
    .line 120
    .line 121
    return v10
.end method

.method public getEmoDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight(Landroid/graphics/Paint;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public getLength()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->getDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->emoCode:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public getWidth(Landroid/graphics/Paint;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    :goto_0
    return p1
.end method

.method public getWidths(Landroid/graphics/Paint;II[F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/EmoCell;->getEmoDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    aput p1, p4, p2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public isEmo()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public reloadDrawable(Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->f()Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->o(Lcom/qzone/proxy/feedcomponent/text/EmoCell;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/font/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
