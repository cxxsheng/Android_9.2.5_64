.class public Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;,
        Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$FunctionName;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyQQJustifyTextView"


# instance fields
.field private final changeColors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;",
            ">;"
        }
    .end annotation
.end field

.field private defaultTextColor:I

.field private fontFamily:Ljava/lang/String;

.field private fontStyle:Ljava/lang/String;

.field private lineY:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->changeColors:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private changeTextColor(IILjava/lang/String;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-lt p2, p1, :cond_1

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;

    .line 13
    .line 14
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;-><init>(III)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->changeColors:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 p2, 0x0

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo p3, "HippyQQJustifyTextView"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p3, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method private drawNormalText(Landroid/graphics/Canvas;ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int v5, p2, v1

    .line 30
    .line 31
    invoke-direct {p0, v5}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->getCharColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->lineY:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1, v2, v0, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    add-float/2addr v0, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method private drawScaledText(Landroid/graphics/Canvas;ILjava/lang/String;F)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->viewWidth:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    sub-float/2addr v1, p4

    .line 11
    int-to-float p4, v0

    .line 12
    div-float/2addr v1, p4

    .line 13
    const/4 p4, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int v5, p2, v0

    .line 42
    .line 43
    invoke-direct {p0, v5}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->getCharColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->lineY:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1, v2, p4, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    add-float/2addr v3, v1

    .line 61
    add-float/2addr p4, v3

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method private getCharColor(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->changeColors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;->start:I

    .line 20
    .line 21
    if-lt p1, v2, :cond_0

    .line 22
    .line 23
    iget v2, v1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;->end:I

    .line 24
    .line 25
    if-gt p1, v2, :cond_0

    .line 26
    .line 27
    iget p1, v1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView$ChangeColorItem;->color:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    iget p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->defaultTextColor:I

    .line 31
    .line 32
    return p1
.end method

.method private needScale(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_1
    :goto_0
    return v0
.end method

.method private resetFont()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->fontFamily:Ljava/lang/String;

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
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->fontStyle:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;->getStyle()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->fontFamily:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    new-array p3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "dispatchFunction functionName:"

    .line 13
    .line 14
    .line 15
    aput-object v3, p3, v1

    .line 16
    .line 17
    aput-object p1, p3, v0

    .line 18
    .line 19
    const-string/jumbo v3, "HippyQQJustifyTextView"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-static {v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string/jumbo p3, "changeTextColor"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getInt(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->changeTextColor(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->viewWidth:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput v3, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->lineY:I

    .line 52
    .line 53
    int-to-float v4, v3

    .line 54
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-float/2addr v4, v5

    .line 59
    float-to-int v4, v4

    .line 60
    iput v4, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->lineY:I

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 67
    .line 68
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 69
    .line 70
    sub-float/2addr v4, v2

    .line 71
    float-to-double v4, v4

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    double-to-int v2, v4

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-virtual {v0}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    mul-float/2addr v2, v4

    .line 83
    invoke-virtual {v0}, Landroid/text/Layout;->getSpacingAdd()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-float/2addr v2, v4

    .line 88
    float-to-int v2, v2

    .line 89
    :goto_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ge v3, v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v1, v4, v5, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/lit8 v7, v7, -0x1

    .line 120
    .line 121
    if-ge v3, v7, :cond_2

    .line 122
    .line 123
    invoke-direct {p0, v5}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->needScale(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_1

    .line 128
    .line 129
    invoke-direct {p0, p1, v4, v5, v6}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->drawScaledText(Landroid/graphics/Canvas;ILjava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->drawNormalText(Landroid/graphics/Canvas;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-direct {p0, p1, v4, v5}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->drawNormalText(Landroid/graphics/Canvas;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget v4, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->lineY:I

    .line 141
    .line 142
    add-int/2addr v4, v2

    .line 143
    iput v4, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->lineY:I

    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    :goto_2
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->resetFont()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->fontStyle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->resetFont()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->defaultTextColor:I

    .line 5
    .line 6
    return-void
.end method
