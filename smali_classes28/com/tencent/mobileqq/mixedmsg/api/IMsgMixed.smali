.class public interface abstract Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;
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
.method public abstract copyBaseInfoFromMixedToPic(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract getElementList(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;J)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract updateMixmsgBySVMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V
.end method
