.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->E9(ILcooperation/qzone/model/PhotoInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field final synthetic f:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Lcooperation/qzone/model/PhotoInfo;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->f:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 6
    .line 7
    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27$1;-><init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->this$0:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->H:Lcom/qzone/preview/business/BasePicureViewController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->getHandler()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->e:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->f:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 40
    .line 41
    const v5, 0xf427f

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$27;->d:Lcooperation/qzone/model/PhotoInfo;

    .line 45
    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/preview/business/BasePicureViewController;->y(Landroid/os/Handler;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;ILcooperation/qzone/model/PhotoInfo;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
