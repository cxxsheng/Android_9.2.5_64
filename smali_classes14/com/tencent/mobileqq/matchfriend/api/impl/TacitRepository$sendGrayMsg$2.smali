.class final Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository;->d(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b<",
        "Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;",
        "Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;",
        "rspData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$sendGrayMsg$2;->invoke(Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b<",
            "Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "TacitRepository"

    const-string/jumbo v1, "rspData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->biz_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$CommonSendInterMsgRsp;

    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$CommonSendInterMsgRsp;-><init>()V

    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/TacitRepository$b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;

    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqstranger/common_proxy/common_proxy/CommonProxyPB$ProxyRsp;->biz_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo v3, "[CommonSendInterMsg] mergeFrom error "

    .line 5
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    :goto_1
    iget-object p1, v1, Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$CommonSendInterMsgRsp;->rsp_head:Lcom/tencent/trpcprotocol/kuolie/interactivemsg/interactive_msg_service/InteractiveMsgServicePB$RspHead;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[CommonSendInterMsg] response: rsp_head="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
