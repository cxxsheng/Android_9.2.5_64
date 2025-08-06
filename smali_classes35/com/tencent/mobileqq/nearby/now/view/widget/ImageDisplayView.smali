.class public Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# instance fields
.field private d:Landroid/view/View;

.field public e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

.field private f:Lcom/tencent/mobileqq/nearby/now/view/g;

.field private h:Lcom/tencent/image/URLDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->b()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;)Lcom/tencent/mobileqq/nearby/now/view/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->f:Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyImageDisplayView()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getDisplayImageView()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 45
    .line 46
    return-void
.end method

.method private d(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView$1;-><init>(Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setFeedId(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->setAnchorUin(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/model/b;->b:I

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/model/b;->c:I

    .line 64
    .line 65
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->d(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->i0:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/b;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/b;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->h:Lcom/tencent/image/URLDrawable;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, v1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->h:Lcom/tencent/image/URLDrawable;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->f:Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->h:Lcom/tencent/image/URLDrawable;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->h:Lcom/tencent/image/URLDrawable;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/g;->b(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->h:Lcom/tencent/image/URLDrawable;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->h:Lcom/tencent/image/URLDrawable;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->f:Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/nearby/now/view/g;->a(Ljava/lang/String;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->f:Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/g;->a(Ljava/lang/String;Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->f:Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/nearby/now/view/g;->b(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRelayoutListener(Lcom/tencent/mobileqq/nearby/now/view/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;->f:Lcom/tencent/mobileqq/nearby/now/view/g;

    .line 2
    .line 3
    return-void
.end method
