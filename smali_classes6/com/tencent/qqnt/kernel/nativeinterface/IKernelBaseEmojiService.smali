.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelBaseEmojiListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBaseEmojiListener;)J
.end method

.method public abstract delAllBaseEmojiResource(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract downloadBaseEmojiById(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;)V
.end method

.method public abstract downloadBaseEmojiByIdWithUrl(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByUrlReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdWithUrlCallback;)V
.end method

.method public abstract fetchFullSysEmojis(Lcom/tencent/qqnt/kernel/nativeinterface/PullSysEmojisReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFullSysEmojisCallback;)V
.end method

.method public abstract getBaseEmojiPathByIds(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetBaseEmojiPathReq;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isBaseEmojiPathExist(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IBaseEmojiPathExistCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IBaseEmojiPathExistCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeKernelBaseEmojiListener(J)V
.end method
