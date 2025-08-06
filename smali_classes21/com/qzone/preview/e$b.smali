.class Lcom/qzone/preview/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/preview/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcooperation/qzone/model/PhotoInfo;

.field private f:I

.field final synthetic h:Lcom/qzone/preview/e;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/e;Lcom/qzone/preview/e$c;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/e$b;->h:Lcom/qzone/preview/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/preview/e$b;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 14
    .line 15
    iput p4, p0, Lcom/qzone/preview/e$b;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/preview/e$b;->f:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "onImageFailed: position=%d"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "[PhotoAlbum]VerticalPictureAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/preview/e$b;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/preview/e$c;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "onImageFailed: null == verticalPictureHolder"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p1, Lcom/qzone/preview/e$c;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/qzone/preview/e$c;->c:Lcom/tencent/common/galleryactivity/l;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->stop()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lcom/qzone/preview/e$b;->f:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "onImageLoaded: position=%d"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "[PhotoAlbum]VerticalPictureAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/preview/e$b;->d:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qzone/preview/e$c;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "onImageLoaded: null == verticalPictureHolder"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v4, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 44
    .line 45
    iget v4, v4, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    cmpl-float v4, v4, v5

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-double v6, v6

    .line 69
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    mul-double/2addr v6, v8

    .line 72
    invoke-interface {p1}, Lcom/qzone/widget/AsyncImageable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-double v8, p1

    .line 81
    div-double/2addr v6, v8

    .line 82
    double-to-float p1, v6

    .line 83
    iput p1, v4, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 84
    .line 85
    iget-object p1, v1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    new-array v4, v4, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v6, "onImageLoaded photoInfo.heightWeightProportion:"

    .line 97
    .line 98
    .line 99
    aput-object v6, v4, v3

    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 102
    .line 103
    iget v3, v3, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v4, v0

    .line 110
    .line 111
    invoke-static {v2, v0, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 115
    .line 116
    iget v0, v0, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 117
    .line 118
    cmpl-float v0, v0, v5

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    iget-object v2, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 128
    .line 129
    iget v2, v2, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 130
    .line 131
    mul-float/2addr v0, v2

    .line 132
    float-to-int v0, v0

    .line 133
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 134
    .line 135
    :cond_1
    iget-object v0, v1, Lcom/qzone/preview/e$c;->a:Lcom/qzone/widget/AsyncImageView;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p1, v1, Lcom/qzone/preview/e$c;->b:Landroid/widget/ImageView;

    .line 141
    .line 142
    const/16 v0, 0x8

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lcom/qzone/preview/e$c;->c:Lcom/tencent/common/galleryactivity/l;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/common/galleryactivity/l;->stop()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/e$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/preview/e$c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[PhotoAlbum]VerticalPictureAdapter"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "onImageProgress: null == verticalPictureHolder"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p1, Lcom/qzone/preview/e$c;->c:Lcom/tencent/common/galleryactivity/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/l;->show()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/preview/e$c;->c:Lcom/tencent/common/galleryactivity/l;

    .line 27
    .line 28
    float-to-int p2, p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/common/galleryactivity/l;->start(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const-string/jumbo v0, "[PhotoAlbum]VerticalPictureAdapter"

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onImageStarted: photoInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x4

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/preview/e$b;->f:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v1, p1, v2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/preview/e$b;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 28
    .line 29
    iget-object v3, v1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, p1, v4

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    iget-object v5, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 36
    .line 37
    aput-object v5, p1, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v1, p1, v3

    .line 43
    .line 44
    const-string/jumbo v1, "onImageStarted: position=%d, currentUrl=%s, bigUrl=%s, orgUrl=%s"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, v4, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/preview/e$b;->d:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/qzone/preview/e$c;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const-string/jumbo p1, "onImageStarted: null == verticalPictureHolder"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p1, Lcom/qzone/preview/e$c;->b:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
