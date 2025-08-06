.class public final Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0005\u001a\u0004\u0018\u00010\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/r;",
        "",
        "fileSetId",
        "fileId",
        "Lcom/tencent/mobileqq/flashtransfer/report/e;",
        "b",
        "(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt;->b(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/api/r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/api/r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/report/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;->fileSetId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;->fileIds:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;->KSCENETYPEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 27
    .line 28
    iput-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferSceneType;

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/flashtransfer/report/VideoDataReportManagerKt$suspendGetFileMetas$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1, p1}, Lcom/tencent/qqnt/kernel/api/r;->getFileMetas(Lcom/tencent/qqnt/kernel/nativeinterface/GetFileMetasReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceGetFileMetasCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p0, p1, :cond_0

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object p0
.end method
