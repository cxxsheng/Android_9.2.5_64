.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelEmojiService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelEmojiService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract checkImage(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckImageCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicMaterial;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckImageCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getAIGCEmojiList(Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;)V
.end method
