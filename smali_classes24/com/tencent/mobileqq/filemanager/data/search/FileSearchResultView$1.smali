.class Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic onAuthenticationSuccess(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onConnected(Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDisconnected(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFileDownloadComplete(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    new-instance p5, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;

    .line 6
    .line 7
    invoke-direct {p5, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$3;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFileDownloadProgress(Ljava/lang/String;JJ)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v8, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;

    .line 6
    .line 7
    move-object v1, v8

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-wide v6, p4

    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$2;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFileDownloadSpeed(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultView$1;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic onFileDownloadStateChange(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNeedHostSetPassword()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNeedShowDownloadCompleteToast()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onNeedUserInputPassword()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onReconnecting()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchFolderForFiles(JILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;JILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStateChange(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onThumbDownloadComplete(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/ak;->n(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeClientListener;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
