.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSummaryDecodersApi;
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


# virtual methods
.method public abstract decodeMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;
.end method

.method public abstract getMsgSummaryDecoders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/decoder/j;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
