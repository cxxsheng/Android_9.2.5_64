.class Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;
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
.field final synthetic a:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;

.field final synthetic b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Landroid/os/Looper;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->a:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;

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
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 7

    .line 2
    check-cast p1, Lcooperation/qzone/model/PhotoInfo;

    .line 3
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {v0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object v0

    new-array v5, v1, [Ljava/lang/Object;

    const-string/jumbo v6, "decodeFile result call... photoInfo.bigUrl:"

    aput-object v6, v5, v2

    iget-object v6, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-static {v0, v3, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    iget-object v5, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->C(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "decodeFile result call... file == null"

    aput-object v1, v0, v2

    invoke-static {p1, v3, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    iget-object v5, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {v4}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "decodeFile result call... currentPhotoInfo.bigUrl:"

    aput-object v5, v1, v2

    iget-object v5, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    aput-object v5, v1, v3

    invoke-static {v4, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    iget-object v4, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->C(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v1, "decodeFile result call... currentFile == null"

    aput-object v1, v0, v2

    invoke-static {p1, v3, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->a:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;

    if-eqz v0, :cond_5

    .line 15
    invoke-interface {v0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;->a(Lcooperation/qzone/model/PhotoInfo;)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;->b:Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;

    invoke-virtual {p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "decodeFile result call... file.getAbsolutePath():"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " currentFile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_5
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
