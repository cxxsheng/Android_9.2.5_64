.class public Lcooperation/qzone/QzoneVideoSoDownloadModule$QzoneVideoSoDownloadResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QzoneVideoSoDownloadModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QzoneVideoSoDownloadResultReceiver"
.end annotation


# instance fields
.field private mCallback:Lcom/tencent/qzonehub/api/DownloadResultCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/qzonehub/api/DownloadResultCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$QzoneVideoSoDownloadResultReceiver;->mCallback:Lcom/tencent/qzonehub/api/DownloadResultCallback;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneVideoSoDownloadModule$QzoneVideoSoDownloadResultReceiver;->mCallback:Lcom/tencent/qzonehub/api/DownloadResultCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/qzonehub/api/DownloadResultCallback;->callback(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
