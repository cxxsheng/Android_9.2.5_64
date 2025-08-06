.class Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->P(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;ILcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->f:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->e:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->e:I

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncImageView;->getDownloadFailedOptions()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "QZonePersonalAlbumRecentAdapter"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->watermarkDrawableRef:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "PhotoAlbum"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "AlbumWaterPic"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v1, :cond_2

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "onImageFailed enableAlbumWaterPic:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->d:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 92
    .line 93
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;->e:I

    .line 94
    .line 95
    aget-object v0, v0, v1

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->watermarkDrawableRef:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    :goto_1
    const-string/jumbo p1, "onImageFailed options or options.watermarkDrawableRef is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_2
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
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
