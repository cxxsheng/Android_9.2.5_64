.class public Lcom/qzone/widget/cardview/ColorfulCardView;
.super Lcom/qzone/widget/cardview/CardView;
.source "P"


# instance fields
.field private final F:[[Ljava/lang/String;

.field private G:I

.field private H:I

.field private I:Landroid/graphics/Paint;

.field private J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/cardview/ColorfulCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/cardview/ColorfulCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/cardview/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x5

    new-array p1, p1, [[Ljava/lang/String;

    const-string/jumbo p2, "#26E7FC"

    const-string/jumbo p3, "#05C9FA"

    .line 4
    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "#17E6D4"

    const-string/jumbo v2, "#00CCBB"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string/jumbo v0, "#FFB973"

    const-string/jumbo v2, "#FF8F40"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const/4 v0, 0x3

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    const-string/jumbo p2, "#9F8CFF"

    const-string/jumbo p3, "#7064F9"

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, p1, p3

    iput-object p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->F:[[Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 6
    iput p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->I:Landroid/graphics/Paint;

    .line 8
    iput-boolean v1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->J:Z

    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 2

    .line 1
    const/high16 v0, 0xff0000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    shr-int/lit8 v0, v0, 0x10

    .line 5
    .line 6
    const v1, 0xff00

    .line 7
    .line 8
    .line 9
    and-int/2addr v1, p1

    .line 10
    shr-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "mColorStart : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "mColorEnd:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "ColorfulCardView"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    int-to-float v0, v0

    .line 64
    int-to-float v1, v1

    .line 65
    new-array v10, v4, [I

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iget v4, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 69
    .line 70
    aput v4, v10, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    iget v4, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 74
    .line 75
    aput v4, v10, v3

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 79
    .line 80
    move-object v5, v2

    .line 81
    move v8, v0

    .line 82
    move v9, v1

    .line 83
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->I:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    iget-object v13, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->I:Landroid/graphics/Paint;

    .line 94
    .line 95
    move-object v8, p1

    .line 96
    move v11, v0

    .line 97
    move v12, v1

    .line 98
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->J:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f06037b

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->J:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->J:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public setColor(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/cardview/ColorfulCardView;->e(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 2
    invoke-virtual {p0, p2}, Lcom/qzone/widget/cardview/ColorfulCardView;->e(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setColorRadom()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->F:[[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->F:[[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->G:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->F:[[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/qzone/widget/cardview/ColorfulCardView;->H:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
