.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "uCb",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;->$peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;->invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)Lkotlin/Unit;
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->V0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;->$peer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;->getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
