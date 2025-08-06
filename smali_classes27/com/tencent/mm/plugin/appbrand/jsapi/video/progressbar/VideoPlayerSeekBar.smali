.class public Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;
.super Lcom/tencent/luggage/wxa/dh/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$b;


# instance fields
.field public H:Lcom/tencent/luggage/wxa/en/c;

.field public I:Z

.field public J:I

.field public K:I

.field public L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/dh/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/en/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/en/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->H:Lcom/tencent/luggage/wxa/en/c;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->I:Z

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->J:I

    .line 5
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->K:I

    .line 6
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/dh/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/en/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/en/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->H:Lcom/tencent/luggage/wxa/en/c;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->I:Z

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->J:I

    .line 11
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->K:I

    .line 12
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/dh/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/en/c;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/en/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->H:Lcom/tencent/luggage/wxa/en/c;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->I:Z

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->J:I

    .line 17
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->K:I

    .line 18
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->L:I

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;ILcom/tencent/luggage/wxa/en/c;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(ILcom/tencent/luggage/wxa/en/c;)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;)Lcom/tencent/luggage/wxa/en/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->H:Lcom/tencent/luggage/wxa/en/c;

    return-object p0
.end method

.method private getBarPointPaddingLeft()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->K:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->K:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->K:I

    .line 15
    .line 16
    return v0
.end method

.method private getBarPointPaddingRight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->L:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->L:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->L:I

    .line 15
    .line 16
    return v0
.end method


# virtual methods
.method public a(II)I
    .locals 5

    if-gtz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/a;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    if-lt p1, v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointWidth()I

    move-result p1

    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    sub-int p1, p2, p1

    goto :goto_0

    :cond_1
    int-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    int-to-double v3, v0

    div-double/2addr v1, v3

    int-to-double p1, p2

    mul-double/2addr v1, p1

    double-to-int p1, v1

    :goto_0
    return p1
.end method

.method public final a(ILcom/tencent/luggage/wxa/en/c;)I
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    int-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    iget v3, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    int-to-double v4, v3

    mul-double/2addr v1, v4

    double-to-int v1, v1

    iput v1, p2, Lcom/tencent/luggage/wxa/en/c;->a:I

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    .line 6
    iput v1, p2, Lcom/tencent/luggage/wxa/en/c;->a:I

    if-le p1, v0, :cond_2

    goto :goto_0

    :cond_0
    if-lt v1, v3, :cond_1

    .line 7
    iput v3, p2, Lcom/tencent/luggage/wxa/en/c;->a:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    move-result p1

    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointWidth()I

    move-result p2

    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getBarPointPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    sub-int v0, p1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p1

    :cond_2
    :goto_1
    return v0
.end method

.method public a(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    if-lt p1, v0, :cond_1

    move p1, v0

    .line 13
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    if-eq v0, p1, :cond_2

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->q()V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->setIsPlay(Z)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getBarPointWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->J:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->J:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->J:I

    .line 15
    .line 16
    return v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d01e0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getPlayBtn()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaytimeTv()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->getLayoutId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a42bc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a42bb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->d:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a42be    # 1.8378E38f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a4297

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a4298

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->b:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0a42a6

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->h:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public q()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dh/a;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 31
    .line 32
    div-int/lit8 v2, v2, 0x3c

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ":"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 48
    .line 49
    rem-int/lit8 v2, v2, 0x3c

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dh/a;->getBarLen()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dh/a;->e:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 99
    .line 100
    int-to-double v2, v2

    .line 101
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    mul-double/2addr v2, v4

    .line 104
    iget v4, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 105
    .line 106
    int-to-double v4, v4

    .line 107
    div-double/2addr v2, v4

    .line 108
    int-to-double v4, v1

    .line 109
    mul-double/2addr v2, v4

    .line 110
    double-to-int v1, v2

    .line 111
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dh/a;->c:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public setIsPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->I:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/dh/a;->setIsPlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayBtnOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dh/a;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setVideoTotalTime(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/dh/a;->j:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dh/a;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x3c

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ":"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/luggage/wxa/dh/a;->i:I

    .line 31
    .line 32
    rem-int/lit8 v1, v1, 0x3c

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/dh/a;->c(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/video/progressbar/VideoPlayerSeekBar;->q()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
