.class Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->G(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/model/PhotoInfo;

.field final synthetic b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Landroid/os/Looper;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v1, v1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->C(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "decodeFile call... file == null"

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v2, v2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/qzone/avif/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    move-result v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "file://"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {v4}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "decodeFile call... isSharpP:"

    aput-object v6, v5, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    const/4 v6, 0x2

    const-string/jumbo v7, " getAbsolutePath:"

    aput-object v7, v5, v6

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    aput-object p1, v5, v6

    .line 11
    invoke-static {v4, v1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 13
    invoke-virtual {v4}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    move-result-object v4

    invoke-interface {p1, v3, v4, v6, v2}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_3
    :goto_0
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    iget-object v2, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    iget-object v3, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v2, p1, v3}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->E(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "avif scan qr code is disable"

    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "has qrCode is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QZoneShareScanQRCodeAction"

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;->a:Lcooperation/qzone/model/PhotoInfo;

    invoke-virtual {p0, v1, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 22
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
