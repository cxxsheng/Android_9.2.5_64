.class public interface abstract Lcom/tencent/qqnt/kernel/api/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0008H&J\u001a\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000cH&J\u001a\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000fH&J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0011H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/i;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;",
        "callback",
        "",
        "fetchFullSysEmojis",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;",
        "T",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;",
        "downloadBaseEmojiByIdWithUrl",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;",
        "downloadBaseEmojiById",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "delAllBaseEmojiResource",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract T(Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;)Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract delAllBaseEmojiResource(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract downloadBaseEmojiById(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract downloadBaseEmojiByIdWithUrl(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fetchFullSysEmojis(Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
