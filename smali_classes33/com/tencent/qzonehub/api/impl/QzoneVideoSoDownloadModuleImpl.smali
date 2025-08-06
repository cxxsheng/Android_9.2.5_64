.class public Lcom/tencent/qzonehub/api/impl/QzoneVideoSoDownloadModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneVideoSoDownloadModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getReceiverForSending(Lcom/tencent/qzonehub/api/DownloadResultCallback;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    invoke-static {p1}, Lcooperation/qzone/QzoneVideoSoDownloadModule;->getReceiverForSending(Lcom/tencent/qzonehub/api/DownloadResultCallback;)Landroid/os/ResultReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
