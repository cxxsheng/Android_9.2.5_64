.class Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/util/sensor/GifReverseGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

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
    iget-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "GifReverseGenerator"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "onImageCanceled"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "GifReverseGenerator"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "onImageFailed"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "onImageLoaded"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GifReverseGenerator"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of p2, p2, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string/jumbo p2, "drawable instanceof NewGifDrawable"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1, p3}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2, p1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->b(Lcom/qzone/widget/util/sensor/GifReverseGenerator;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 53
    .line 54
    invoke-static {p3}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->a(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "_r"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->c(Lcom/qzone/widget/util/sensor/GifReverseGenerator;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$1;-><init>(Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1$a;-><init>(Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;)V

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x1

    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_1
    const-string/jumbo p1, "drawable not NewGifDrawable running gif logic!!!"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/widget/util/sensor/GifReverseGenerator$1;->d:Lcom/qzone/widget/util/sensor/GifReverseGenerator;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/qzone/widget/util/sensor/GifReverseGenerator;->e(Lcom/qzone/widget/util/sensor/GifReverseGenerator;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "GifReverseGenerator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onImageProgress"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
