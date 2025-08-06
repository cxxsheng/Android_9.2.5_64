.class public interface abstract Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;,
        Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$b;,
        Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u00002\u00020\u0001:\u0003\u001a\u001b\u001cJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH&J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u000eH&J(\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0002H&J0\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0002H&J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H&J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0017H&J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0017H&\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "title",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "listener",
        "",
        "sendMsg",
        "setMsgRead",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;",
        "getUnreadCnt",
        "",
        "limitSize",
        "initMsgSize",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$b;",
        "getMsgList",
        "Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;",
        "from",
        "getBusinessMsgList",
        "",
        "msgId",
        "getBusinessMsgListByMsgId",
        "deleteMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;",
        "addMsgListener",
        "removeMsgListener",
        "a",
        "b",
        "c",
        "qqgamepubaccount-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteMsg(J)V
.end method

.method public abstract getBusinessMsgList(IILcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;Ljava/lang/String;)V
    .param p3    # Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getBusinessMsgListByMsgId(JIILcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;Ljava/lang/String;)V
    .param p5    # Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMsgList(IILcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$b;)V
    .param p3    # Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getUnreadCnt(Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;)V
    .param p1    # Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendMsg(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgRead()V
.end method
