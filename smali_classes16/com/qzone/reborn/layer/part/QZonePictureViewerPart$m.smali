.class Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->Gb(Lcooperation/qzone/model/PhotoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Landroid/os/Looper;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    const-string/jumbo v1, "[PhotoAlbum]QzonePictureViewer"

    const/4 v3, 0x1

    if-nez p1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "decodeFile call... file == null"

    aput-object v2, p1, v0

    .line 6
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 8
    :cond_2
    iget-object v4, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v4, v4, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/qzone/avif/a;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    move-result v2

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "file://"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "decodeFile call... isSharpP:"

    aput-object v6, v5, v0

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v6, 0x2

    const-string/jumbo v7, " getAbsolutePath:"

    aput-object v7, v5, v6

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    aput-object p1, v5, v6

    .line 13
    invoke-static {v1, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {p1, v4, v1, v6, v2}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    move-result-object v2

    goto :goto_2

    .line 16
    :cond_4
    :goto_1
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->b:Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;

    iget-object v2, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v1, p1, v2}, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;->xb(Lcom/qzone/reborn/layer/part/QZonePictureViewerPart;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "avif scan qr code is disable"

    .line 18
    invoke-static {v1, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    if-nez v2, :cond_6

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 20
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZonePictureViewerPart$m;->a:Lcooperation/qzone/model/PhotoInfo;

    invoke-virtual {p0, v3, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 23
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
