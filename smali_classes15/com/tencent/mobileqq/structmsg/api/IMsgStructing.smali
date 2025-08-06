.class public interface abstract Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;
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
.method public abstract consumeStructMsgPicPre(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract getMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageForPic;
.end method

.method public abstract isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract updateMsgAfterDownload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageForPic;)V
.end method

.method public abstract updateMsgAfterUpload(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;I)V
.end method

.method public abstract uploadPicConstructRichText(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ltencent/im/msg/im_msg_body$RichText;)V
.end method
