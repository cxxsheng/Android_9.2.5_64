.class public Lcom/tencent/biz/pubaccount/weishi/o;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/i;

.field private b:Z

.field private c:Lcom/tencent/image/URLDrawableDownListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/o$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/o$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/o;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/o;->c:Lcom/tencent/image/URLDrawableDownListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/o;Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/o;->d(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/o;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-boolean p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/image/GifDrawable;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/image/GifDrawable;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setIndividualPause(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/image/AbstractGifImage;->reset()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-object p1
.end method

.method private e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/o;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/o;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/o;->a:Lcom/tencent/biz/pubaccount/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/i;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(Lcom/tencent/image/URLImageView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-boolean p5, p0, Lcom/tencent/biz/pubaccount/weishi/o;->b:Z

    .line 12
    .line 13
    invoke-direct {p0, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/o;->d(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 p5, 0x1

    .line 25
    if-ne p4, p5, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    instance-of p4, p4, Lcom/tencent/image/GifDrawable;

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    check-cast p4, Lcom/tencent/image/GifDrawable;

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/image/GifDrawable;->getImage()Lcom/tencent/image/AbstractGifImage;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    instance-of p5, p4, Lcom/tencent/biz/pubaccount/i;

    .line 46
    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    check-cast p4, Lcom/tencent/biz/pubaccount/i;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/o;->a:Lcom/tencent/biz/pubaccount/i;

    .line 52
    .line 53
    new-instance p5, Lcom/tencent/biz/pubaccount/weishi/o$b;

    .line 54
    .line 55
    invoke-direct {p5, p0, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/o$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/o;Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p5}, Lcom/tencent/biz/pubaccount/i;->d(Lcom/tencent/biz/pubaccount/i$a;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/o;->c:Lcom/tencent/image/URLDrawableDownListener;

    .line 62
    .line 63
    invoke-interface {p3, p1, p2}, Lcom/tencent/image/URLDrawableDownListener;->onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/o;->c:Lcom/tencent/image/URLDrawableDownListener;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
