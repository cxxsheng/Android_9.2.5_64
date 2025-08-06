.class public Lcom/tencent/ditto/widget/DittoButtonArea;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"


# static fields
.field public static final PressBgColor:Ljava/lang/String; = "press_bg_color"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
        value = "\u70b9\u51fb\u6001\u989c\u8272"
    .end annotation
.end field

.field public static final Text:Ljava/lang/String; = "text"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
    .end annotation
.end field

.field public static final TextColor:Ljava/lang/String; = "text_color"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
    .end annotation
.end field

.field public static final TextSize:Ljava/lang/String; = "text_size"
    .annotation build Lcom/tencent/ditto/annoations/SourceCode/DittoJsonElement;
    .end annotation
.end field


# instance fields
.field private mText:Ljava/lang/CharSequence;

.field private mTextColor:I

.field private mTextPaint:Landroid/text/TextPaint;

.field private mTextSize:I

.field private normalStateDrawable:Landroid/graphics/drawable/Drawable;

.field private pressBgColor:I

.field private pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private pressedStateDrawable:Landroid/graphics/drawable/Drawable;

.field private showClickState:Z


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->showClickState:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressBgColor:I

    .line 8
    .line 9
    const/high16 p1, -0x1000000

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextColor:I

    .line 12
    .line 13
    const/16 p1, 0xf

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextSize:I

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mText:Ljava/lang/CharSequence;

    .line 21
    .line 22
    new-instance p1, Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 28
    .line 29
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    const p1, -0xd1d1d2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setBorderWidth(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private getPressedDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressBgColor:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    return-object v0
.end method

.method private getPressedStateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedStateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressBgColor:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    return-object v0
.end method

.method private setAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "press_bg_color"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, " can\'t be parsed as color string"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "the text "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "DITTO_UI"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/ditto/widget/DittoButtonArea;->setPressBgColor(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->showClickState:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v5, v0, v2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    const-string/jumbo v0, "text_color"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    :try_start_1
    invoke-static {v0}, Lcom/tencent/ditto/utils/DittoResourcesUtil;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextColor:I

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 85
    .line 86
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v2

    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v5, v0, v2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    const-string/jumbo v0, "text_size"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextSize:I

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    :cond_2
    const-string/jumbo v0, "text"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mText:Ljava/lang/CharSequence;

    .line 153
    .line 154
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->showClickState:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/ditto/area/DittoArea;->isPressed:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getPressedStateDrawable()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getNormalBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return p1
.end method

.method public getNormalBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->normalStateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPressBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressBgColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public getTextBold(Z)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 34
    .line 35
    sub-float v2, v3, v2

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sub-float v2, v0, v2

    .line 39
    .line 40
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v2, v4

    .line 43
    sub-float/2addr v0, v2

    .line 44
    sub-float/2addr v0, v3

    .line 45
    iget-object v2, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mText:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget-object v3, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->onDraw(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onLayout(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/ditto/area/DittoArea;->onLayout(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressBgColor:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getPressedDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Landroid/graphics/Rect;

    .line 13
    .line 14
    iget p3, p0, Lcom/tencent/ditto/area/DittoArea;->width:I

    .line 15
    .line 16
    iget p4, p0, Lcom/tencent/ditto/area/DittoArea;->height:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v4, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mText:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-static {v4, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v4

    .line 47
    :goto_0
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 57
    .line 58
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 59
    .line 60
    sub-int/2addr v3, v0

    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p2, v3

    .line 69
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getPressedDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderWidth:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getPressedDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderRadius(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getPressedDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ditto/area/DittoArea;->borderColor:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBorderWidth(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setNormalBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->normalStateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPressBgColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressBgColor:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->showClickState:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ditto/widget/DittoButtonArea;->getPressedDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setPressedDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->pressedStateDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->showClickState:Z

    .line 9
    .line 10
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mText:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextBold(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ditto/widget/DittoButtonArea;->setTextSize(IF)V

    return-void
.end method

.method public setTextSize(IF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    cmpl-float p2, p2, p1

    if-nez p2, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/tencent/ditto/widget/DittoButtonArea;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->requestLayout()V

    return-void
.end method
