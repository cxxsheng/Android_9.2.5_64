.class public interface abstract Lyp2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J.\u0010\u000f\u001a\u00020\u00042\u001a\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000eH&J&\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lyp2/a;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;",
        "listener",
        "",
        "addKernelDirectSessionListener",
        "removeKernelDirectSessionListener",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
        "cb",
        "getDirectSessionList",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "guilds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
        "fetchDirectSessionList",
        "",
        "guildId",
        "channelId",
        "deleteDirectMsgRecordsAndDirectSession",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract deleteDirectMsgRecordsAndDirectSession(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract fetchDirectSessionList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getDirectSessionList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract removeKernelDirectSessionListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelDirectSessionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
