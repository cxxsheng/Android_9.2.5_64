.class public final Lcom/tencent/mobileqq/flashtransfer/utils/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\"\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/r;",
        "",
        "seq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;",
        "createParam",
        "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;",
        "callback",
        "",
        "a",
        "qqfile-selector-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/api/r;ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/api/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "createParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p3}, Lcom/tencent/qqnt/kernel/api/r;->addFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/r;->createFlashTransferUploadTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
