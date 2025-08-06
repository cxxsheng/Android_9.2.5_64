.class public Lcom/qzone/homepage/diy/ScrollTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;
    }
.end annotation


# instance fields
.field private d:I

.field private e:Landroid/graphics/Rect;

.field private f:Ljava/util/Timer;

.field private h:Ljava/util/TimerTask;

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->d:I

    const/4 v0, -0x5

    .line 3
    iput v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->i:I

    .line 4
    iput-boolean p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->m:Z

    .line 5
    invoke-direct {p0}, Lcom/qzone/homepage/diy/ScrollTextView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->d:I

    const/4 p2, -0x5

    .line 8
    iput p2, p0, Lcom/qzone/homepage/diy/ScrollTextView;->i:I

    .line 9
    iput-boolean p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->m:Z

    .line 10
    invoke-direct {p0}, Lcom/qzone/homepage/diy/ScrollTextView;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->d:I

    const/4 p2, -0x5

    .line 13
    iput p2, p0, Lcom/qzone/homepage/diy/ScrollTextView;->i:I

    .line 14
    iput-boolean p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->m:Z

    .line 15
    invoke-direct {p0}, Lcom/qzone/homepage/diy/ScrollTextView;->f()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/diy/ScrollTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/diy/ScrollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/diy/ScrollTextView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/diy/ScrollTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/diy/ScrollTextView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private f()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->e:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/qzone/homepage/diy/ScrollTextView$MyTimerTask;-><init>(Lcom/qzone/homepage/diy/ScrollTextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/qzone/homepage/diy/ScrollTextView;->h:Ljava/util/TimerTask;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x29

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->h:Ljava/util/TimerTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->h:Ljava/util/TimerTask;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->h:Ljava/util/TimerTask;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->h:Ljava/util/TimerTask;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->f:Ljava/util/Timer;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/qzone/homepage/diy/ScrollTextView;->e:Landroid/graphics/Rect;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    neg-float v2, v2

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-float/2addr v2, v3

    .line 40
    const/high16 v3, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v2, v3

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-float/2addr v2, v3

    .line 48
    iget-object v3, p0, Lcom/qzone/homepage/diy/ScrollTextView;->e:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    div-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    add-float/2addr v3, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget v3, p0, Lcom/qzone/homepage/diy/ScrollTextView;->d:I

    .line 72
    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    div-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    int-to-float v4, v4

    .line 81
    add-float/2addr v4, v2

    .line 82
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/diy/ScrollTextView;->i:I

    .line 2
    .line 3
    return-void
.end method
