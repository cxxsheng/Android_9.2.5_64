.class public interface abstract Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H&J(\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH&J\u0008\u0010\u000e\u001a\u00020\u0007H&J\u0008\u0010\u000f\u001a\u00020\u0007H&J\u0008\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010\u0014\u001a\u00020\u0012H&J \u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH&J*\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0018\u001a\u00020\u0007H&J\u0008\u0010\u001a\u001a\u00020\u0019H&J(\u0010!\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u000cH&J\u0018\u0010$\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020\tH&J \u0010&\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020 2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u0007H&J\u0008\u0010\'\u001a\u00020\u0007H&J\u0008\u0010(\u001a\u00020\u0007H&J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0007H&J\u001a\u0010,\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010\u00072\u0006\u0010+\u001a\u00020\u0007H&J\u0012\u0010.\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010\u0007H&J\u0008\u00100\u001a\u00020/H&J\u0008\u00102\u001a\u000201H&J\u0008\u00104\u001a\u000203H&J\u0018\u00109\u001a\u0002032\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H&J\u0018\u0010=\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\t2\u0006\u0010<\u001a\u00020;H&J\u0012\u0010>\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010\u0007H&J\u0012\u0010?\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\u0007H&J\u001c\u0010D\u001a\u0002032\u0008\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0010C\u001a\u0004\u0018\u00010BH&J\u0014\u0010G\u001a\u0004\u0018\u00010F2\u0008\u0010A\u001a\u0004\u0018\u00010EH&J\u0014\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0010A\u001a\u0004\u0018\u00010HH&J\u0008\u0010K\u001a\u000203H&J\u0018\u0010N\u001a\u0002032\u0006\u00106\u001a\u0002052\u0006\u0010M\u001a\u00020LH&J\u001a\u0010P\u001a\u0002032\u0006\u0010O\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010R\u001a\u0002032\u0006\u0010Q\u001a\u00020\u000cH&J\u0012\u0010S\u001a\u00020\u001b2\u0008\u00108\u001a\u0004\u0018\u00010\u0007H&J \u0010U\u001a\u00020\u00072\u0006\u0010T\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H&J\u0008\u0010V\u001a\u00020\u000cH&\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/lang/Class;",
        "",
        "getFlashTransferJumpParserClass",
        "Landroid/content/Context;",
        "context",
        "",
        "url",
        "",
        "fromSource",
        "entryId",
        "",
        "interceptFlashTransferUrl",
        "getFlashTransferProgressHandlerName",
        "getFlashTransferErrHandlerName",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;",
        "getFlashTransferTaskInfoListener",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "getFlashTransferProgressObserver",
        "getFlashTransferErrObserver",
        "filesetId",
        "getDownloadActivityScheme",
        "extParams",
        "getCenterActivityScheme",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;",
        "getFlashTransferServiceDownloadListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "file",
        "uploaderName",
        "isFromBrowse",
        "isQueryDB",
        "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
        "convertToFileManagerEntity",
        "entity",
        "action",
        "canAddMenu",
        "isNewPanel",
        "canShowMenuAction",
        "getFileSaveRootDirectory",
        "getFileCacheRootDirectory",
        "getThumbImgSaveRootDirectory",
        "urlString",
        "localPath",
        "downloadThumbImage",
        "filePath",
        "getTencentDocSupportedExtension",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;",
        "getFlashTransferServiceDeviceStatusListener",
        "Lml1/e;",
        "getFlashTransferFileBrowser",
        "",
        "tryResumeFailedTransfer",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;",
        "params",
        "showQRCodeSharePage",
        "fileType",
        "",
        "size",
        "isTencentDocFileSizeExceeded",
        "isFlashTransferFile",
        "getShareWeChatOverSizeResId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;",
        "callback",
        "checkDeviceStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;",
        "detectPrivacyInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;",
        "tryErasePrivacyInfo",
        "initFlashTransferService",
        "Landroid/view/View$OnClickListener;",
        "faceToFaceTransferOnClickListener",
        "showTransferFileWaySelectionDialog",
        "isTransferSuccess",
        "tryHideBanner",
        "isShowed",
        "onConversationChanged",
        "convertToFile",
        "shareLink",
        "getShareLinkText",
        "isWxInstalledAndSupportApi",
        "qqfile-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract canShowMenuAction(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;)Z
    .param p1    # Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkDeviceStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckDeviceStatusReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferCheckDeviceStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract convertToFile(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/File;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract convertToFileManagerEntity(Lcom/tencent/qqnt/kernel/nativeinterface/File;Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract detectPrivacyInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoResult;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferDetectPrivacyInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract downloadThumbImage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCenterActivityScheme()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDownloadActivityScheme(Ljava/lang/String;II)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDownloadActivityScheme(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFileCacheRootDirectory()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFileSaveRootDirectory()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferErrHandlerName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferErrObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferFileBrowser()Lml1/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferJumpParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferProgressHandlerName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferProgressObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferServiceDeviceStatusListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDeviceStatusListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferServiceDownloadListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceDownloadListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFlashTransferTaskInfoListener()Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferTaskInfoListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getShareLinkText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getShareWeChatOverSizeResId(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getTencentDocSupportedExtension(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getThumbImgSaveRootDirectory(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initFlashTransferService()V
.end method

.method public abstract interceptFlashTransferUrl(Landroid/content/Context;Ljava/lang/String;II)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isFlashTransferFile(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isTencentDocFileSizeExceeded(IJ)Z
.end method

.method public abstract isWxInstalledAndSupportApi()Z
.end method

.method public abstract onConversationChanged(Z)V
.end method

.method public abstract showQRCodeSharePage(Landroid/app/Activity;Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/flashtransfer/data/QRShareParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showTransferFileWaySelectionDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tryErasePrivacyInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;)Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoResult;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferTryErasePrivacyInfoReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract tryHideBanner(ZLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract tryResumeFailedTransfer()V
.end method
