.class public interface abstract Lcom/tencent/qqnt/kernel/api/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J*\u0010\u000f\u001a\u00020\u00082\u0016\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000eH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/n;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;",
        "req",
        "",
        "force",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;",
        "cb",
        "",
        "getAIGCEmojiList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicMaterial;",
        "Lkotlin/collections/ArrayList;",
        "imageList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckImageCallback;",
        "checkImage",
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
.method public abstract checkImage(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckImageCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICheckImageCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
