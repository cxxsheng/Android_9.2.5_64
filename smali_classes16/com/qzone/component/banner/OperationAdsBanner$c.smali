.class Lcom/qzone/component/banner/OperationAdsBanner$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/OperationAdsBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/OperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/OperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/qzone/component/banner/Banner;->e:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ln5/a;->d()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    int-to-float v1, p1

    .line 33
    int-to-float v0, v0

    .line 34
    mul-float/2addr v1, v0

    .line 35
    int-to-float p3, p3

    .line 36
    div-float/2addr v1, p3

    .line 37
    float-to-int p3, v1

    .line 38
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->x(Lcom/qzone/component/banner/OperationAdsBanner;)Landroid/widget/FrameLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/component/banner/OperationAdsBanner;->y(Lcom/qzone/component/banner/OperationAdsBanner;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x41700000    # 15.0f

    .line 74
    .line 75
    mul-float/2addr v1, v2

    .line 76
    float-to-int v1, v1

    .line 77
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/qzone/component/banner/OperationAdsBanner;->y(Lcom/qzone/component/banner/OperationAdsBanner;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    mul-float/2addr v2, v3

    .line 86
    float-to-int v2, v2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3, v3, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/qzone/component/banner/OperationAdsBanner$c$a;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/qzone/component/banner/OperationAdsBanner$c$a;-><init>(Lcom/qzone/component/banner/OperationAdsBanner$c;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$c;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
