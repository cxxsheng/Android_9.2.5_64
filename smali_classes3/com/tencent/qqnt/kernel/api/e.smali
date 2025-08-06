.class public interface abstract Lcom/tencent/qqnt/kernel/api/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u001c\u0010\u000c\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/e;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;",
        "listener",
        "",
        "addKernelAVSDKListener",
        "removeKernelAVSDKListener",
        "allowAlbumNotify",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupVideoCmdRequestRsp;",
        "cb",
        "startGroupVideoCmdRequestFromAVSDK",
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
.method public abstract addKernelAVSDKListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract allowAlbumNotify()V
.end method

.method public abstract removeKernelAVSDKListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startGroupVideoCmdRequestFromAVSDK(Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupVideoCmdRequestRsp;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGroupVideoCmdRequestRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
