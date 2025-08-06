.class public Lcom/qzone/homepage/ui/Facade/e;
.super Lcom/qzone/homepage/ui/Facade/i;
.source "P"


# instance fields
.field public l:Ljava/lang/String;

.field public m:I

.field public n:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/Facade/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/homepage/ui/Facade/i;->b(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->contentStyle:I

    .line 10
    .line 11
    iput v1, v0, Lcom/qzone/homepage/ui/Facade/e;->m:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->imageUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/qzone/homepage/ui/Facade/e;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->type:I

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    iput-boolean p0, v0, Lcom/qzone/homepage/ui/Facade/e;->n:Z

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public c(Lcom/qzone/homepage/ui/Facade/ui/FacadeView;)Landroid/view/View;
    .locals 7

    .line 1
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/e;->m:I

    .line 11
    .line 12
    const-string/jumbo v2, "configArea imageStyl error,use default image"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "ImageRegion"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne v1, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->j()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v1, v4, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/e;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lcom/qzone/homepage/ui/Facade/h;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {p1, v1, v6}, Lcom/tencent/component/media/image/ImageManager;->getLocalFileByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :cond_2
    move-object p1, v1

    .line 74
    :goto_1
    iget v6, p0, Lcom/qzone/homepage/ui/Facade/e;->m:I

    .line 75
    .line 76
    if-ne v6, v5, :cond_3

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-ne v6, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v3, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance v2, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v2, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 97
    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_5
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/e;->l:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method
