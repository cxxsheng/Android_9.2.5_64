.class Lcom/qzone/component/banner/OperationAdsBanner$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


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
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ln5/a;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    int-to-float v4, v0

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v4, v2

    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr v4, v1

    .line 44
    float-to-int v1, v4

    .line 45
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    .line 57
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    iget-object v4, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/qzone/component/banner/OperationAdsBanner;->x(Lcom/qzone/component/banner/OperationAdsBanner;)Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/qzone/component/banner/OperationAdsBanner;->y(Lcom/qzone/component/banner/OperationAdsBanner;)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/high16 v5, 0x41700000    # 15.0f

    .line 81
    .line 82
    mul-float/2addr v4, v5

    .line 83
    float-to-int v4, v4

    .line 84
    iget-object v5, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/qzone/component/banner/OperationAdsBanner;->y(Lcom/qzone/component/banner/OperationAdsBanner;)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    mul-float/2addr v5, v6

    .line 93
    float-to-int v5, v5

    .line 94
    invoke-virtual {v2, v3, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/qzone/component/banner/OperationAdsBanner$b$a;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/OperationAdsBanner$b$a;-><init>(Lcom/qzone/component/banner/OperationAdsBanner$b;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$b;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
