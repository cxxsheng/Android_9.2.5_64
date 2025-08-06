.class public interface abstract Lcom/tencent/qqnt/kernel/api/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&JD\u0010\u0014\u001a\u00020\u00042\u001e\u0010\u0010\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001`\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0013H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/y;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "cb",
        "",
        "Z",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;",
        "listener",
        "addKernelNearbyProListener",
        "removeKernelNearbyProListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;",
        "extInfo",
        "setCommonExtInfo",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "tinyIdList",
        "",
        "forceUpdate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;",
        "fetchNearbyProUserInfo",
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
.method public abstract Z(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addKernelNearbyProListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fetchNearbyProUserInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;ZLcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IFetchNearbyProUserInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeKernelNearbyProListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setCommonExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProCommonExtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
