.class Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/gamecenter/media/a;

.field b:J

.field c:Z

.field d:F

.field e:I

.field f:F

.field g:J

.field h:I

.field i:I

.field j:F

.field k:Landroid/widget/TextView;

.field final synthetic l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->c:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->i:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->j:F

    .line 20
    .line 21
    new-instance v0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(F)J
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0xfa0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 11
    .line 12
    cmpg-float v0, p1, v0

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v0, 0x1194

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    const/high16 v0, 0x43020000    # 130.0f

    .line 20
    .line 21
    cmpg-float p1, p1, v0

    .line 22
    .line 23
    if-gtz p1, :cond_2

    .line 24
    .line 25
    const-wide/16 v0, 0x1388

    .line 26
    .line 27
    return-wide v0

    .line 28
    :cond_2
    const-wide/16 v0, 0x1770

    .line 29
    .line 30
    return-wide v0
.end method

.method private c()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a:Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/media/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x3

    .line 20
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->i:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    int-to-float v0, v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->j:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a:Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 61
    .line 62
    iget-wide v0, v0, Lcom/tencent/mobileqq/gamecenter/media/a;->d:D

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmpl-double v2, v0, v2

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b(F)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->g:J

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v0, v2

    .line 86
    double-to-long v0, v0

    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->g:J

    .line 88
    .line 89
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->j:F

    .line 90
    .line 91
    iget-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->g:J

    .line 92
    .line 93
    long-to-float v1, v1

    .line 94
    div-float/2addr v0, v1

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f:F

    .line 96
    .line 97
    :cond_1
    return-void
.end method


# virtual methods
.method d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a:Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d:F

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->e:I

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->f:F

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->g:J

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->i:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->j:F

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Landroidx/core/util/Pools$Pool;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method e(Lcom/tencent/mobileqq/gamecenter/media/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a:Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a:Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/media/a;->f:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a:Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/gamecenter/media/a;->e:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method f(JI)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b:J

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->c()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->g:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b:J

    .line 26
    .line 27
    sub-long/2addr p1, v5

    .line 28
    long-to-float p1, p1

    .line 29
    long-to-float p2, v0

    .line 30
    div-float/2addr p1, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->b:J

    .line 33
    .line 34
    cmp-long p1, p1, v0

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    move p1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v4

    .line 41
    :goto_0
    cmpl-float p2, p1, v4

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    if-ltz p2, :cond_3

    .line 45
    .line 46
    move p2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p2, 0x0

    .line 49
    :goto_1
    xor-int/2addr p2, v0

    .line 50
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->c:Z

    .line 51
    .line 52
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->j:F

    .line 61
    .line 62
    mul-float/2addr p2, p1

    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d:F

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->l:Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d:F

    .line 73
    .line 74
    sub-float/2addr p1, p2

    .line 75
    float-to-int p1, p1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->e:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->k:Landroid/widget/TextView;

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->h:I

    .line 81
    .line 82
    add-int/2addr v0, p1

    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->i:I

    .line 84
    .line 85
    add-int/2addr v1, p3

    .line 86
    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->c:Z

    .line 90
    .line 91
    return p1
.end method
