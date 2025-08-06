.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCanvasAppBtnView"


# instance fields
.field private bounds:Landroid/graphics/Rect;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private leftBackroundDrawable:Landroid/graphics/drawable/Drawable;

.field private leftBounds:Landroid/graphics/RectF;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final maxProgress:I

.field private params:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private volatile progress:F

.field private rightBackgroundDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->bounds:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBounds:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/high16 v0, 0x42c80000    # 100.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->progress:F

    .line 21
    .line 22
    const/16 v0, 0x64

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->maxProgress:I

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static createBackgroundDrawable(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderCornerRadius:I

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderWidth:I

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderColor:I

    .line 26
    .line 27
    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const-string/jumbo v0, "AdCanvasAppBtnView"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "init error"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->params:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x11

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/high16 v2, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-static {v2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    iget p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->textSize:I

    .line 47
    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftTextColor:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftBackgroundColor:I

    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->createBackgroundDrawable(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBackroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget p1, p2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightBackgroundColor:I

    .line 68
    .line 69
    invoke-static {p2, p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->createBackgroundDrawable(Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;I)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->rightBackgroundDrawable:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const-string/jumbo p2, "init error:"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->bounds:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBounds:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->progress:F

    .line 23
    .line 24
    const/high16 v3, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr v2, v3

    .line 27
    mul-float/2addr v1, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBounds:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBackroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->bounds:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBackroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->params:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftTextColor:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->progress:F

    .line 71
    .line 72
    cmpg-float v0, v0, v3

    .line 73
    .line 74
    if-gez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->leftBounds:Landroid/graphics/RectF;

    .line 80
    .line 81
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->rightBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->bounds:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->rightBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->params:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightTextColor:I

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->progress:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;->progress:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
