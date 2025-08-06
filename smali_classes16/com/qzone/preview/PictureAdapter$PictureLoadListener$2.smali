.class Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/FaceRelativeLayout;

.field final synthetic e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;


# direct methods
.method constructor <init>(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;Lcom/qzone/preview/FaceRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->d:Lcom/qzone/preview/FaceRelativeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->d:Lcom/qzone/preview/FaceRelativeLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/FaceRelativeLayout;->d:Lcom/qzone/preview/view/PictureImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/preview/view/PictureImageView;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lcooperation/qzone/model/PhotoInfo;->fileSize:J

    .line 38
    .line 39
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    iput v1, v0, Lcooperation/qzone/model/PhotoInfo;->imageResolution:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/preview/PictureAdapter$PictureLoadListener$2;->e:Lcom/qzone/preview/PictureAdapter$PictureLoadListener;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/preview/PictureAdapter$PictureLoadListener;->a(Lcom/qzone/preview/PictureAdapter$PictureLoadListener;)Lcooperation/qzone/model/PhotoInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x2

    .line 90
    iput v1, v0, Lcooperation/qzone/model/PhotoInfo;->imageResolution:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const-string/jumbo v1, "PictureAdapter"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "get image file size exception "

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method
