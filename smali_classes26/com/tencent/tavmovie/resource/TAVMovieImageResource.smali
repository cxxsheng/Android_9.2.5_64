.class public Lcom/tencent/tavmovie/resource/TAVMovieImageResource;
.super Lcom/tencent/tavmovie/resource/TAVMovieResource;
.source "P"


# instance fields
.field private final filePath:Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private image:Lcom/tencent/tavkit/ciimage/CIImage;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->filePath:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 5
    new-instance p3, Lcom/tencent/tavkit/ciimage/CIImage;

    invoke-direct {p3, p1, p2}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)V

    iput-object p3, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 6
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    iget-object p2, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    invoke-virtual {p2}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p2

    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    iget-object p3, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    invoke-virtual {p3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object p3

    iget p3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    invoke-direct {p1, p2, p3}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    iget p3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float p3, p3

    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float p2, p2

    invoke-direct {p1, p3, p2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    :goto_0
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/16 p2, 0x1

    const/16 v0, 0x1e

    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavmovie/resource/TAVMovieImageResource;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    iget-object v1, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    invoke-virtual {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->setImage(Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->cloneFrom(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/tencent/tavmovie/resource/TAVMovieResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    move-result-object v0

    return-object v0
.end method

.method public convertToResource()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/tavkit/composition/resource/TAVImageResource;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lcom/tencent/tavkit/composition/resource/TAVImageResource;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->filePath:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lcom/tencent/tavkit/composition/resource/TAVImageTrackResource;-><init>(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v1
.end method

.method public dataClone()Lcom/tencent/tavmovie/resource/TAVMovieResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieImageResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/ciimage/CIImage;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setImage(Lcom/tencent/tavkit/ciimage/CIImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieImageResource;->image:Lcom/tencent/tavkit/ciimage/CIImage;

    .line 2
    .line 3
    return-void
.end method
