.class Lcom/tenpay/proxy/DownloadProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/proxy/DownloadProxy;->getResPath(Ljava/lang/String;Landroid/os/ResultReceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$receiver:Landroid/os/ResultReceiver;


# direct methods
.method constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/DownloadProxy$2;->val$receiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/DownloadProxy$2;->val$receiver:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "file_Path"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "folder_Path"

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;->folderPath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tenpay/proxy/DownloadProxy$2;->val$receiver:Landroid/os/ResultReceiver;

    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
