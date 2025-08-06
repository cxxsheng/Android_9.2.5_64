.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E9(ILcooperation/qzone/model/PhotoInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic f:I

.field final synthetic h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;ZLcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->f:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->rb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, "onImageCancel url"

    .line 34
    .line 35
    .line 36
    aput-object v1, p2, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object p1, p2, v0

    .line 40
    .line 41
    const-string/jumbo p1, "[PhotoAlbum]QzonePictureViewer"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->f:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->rb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-string/jumbo v1, "onImageFailed url"

    .line 34
    .line 35
    .line 36
    aput-object v1, p2, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object p1, p2, v0

    .line 40
    .line 41
    const-string/jumbo p1, "[PhotoAlbum]QzonePictureViewer"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->e:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    invoke-virtual {p3, p2}, Lcooperation/qzone/model/PhotoInfo;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance p3, Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->f:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->sb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p3, v0}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    new-array p2, p2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    const-string/jumbo v0, "onImageLoaded url"

    .line 39
    .line 40
    .line 41
    aput-object v0, p2, p3

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    aput-object p1, p2, p3

    .line 45
    .line 46
    const-string/jumbo p1, "[PhotoAlbum]QzonePictureViewer"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    mul-float/2addr p2, p1

    .line 9
    float-to-int p1, p2

    .line 10
    const/16 p2, 0x63

    .line 11
    .line 12
    if-le p1, p2, :cond_1

    .line 13
    .line 14
    move p1, p2

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 20
    .line 21
    const v1, 0xf427c

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "progress"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    iget-wide v2, p3, Lcom/tencent/component/media/image/ImageLoader$Options;->totalSize:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-string/jumbo p1, "totalSize"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$d;->h:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
