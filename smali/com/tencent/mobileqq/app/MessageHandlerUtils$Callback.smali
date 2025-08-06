.class public interface abstract Lcom/tencent/mobileqq/app/MessageHandlerUtils$Callback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/MessageHandlerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract addBubbleInfo(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V
.end method

.method public abstract convertTinyToUin(JLmsf/msgcomm/msg_comm$UinPairMsg;Lcom/tencent/common/app/AppInterface;)J
.end method

.method public abstract getBabyQGuideMsgCookieFromAISpecialGuide(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$GeneralFlags;)Z
.end method

.method public abstract getRichTextAndMsgVia(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)[Ljava/lang/Object;
.end method

.method public abstract getTroopDisplayName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isMessageForFoldMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isMsgSendSuc(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract setMultiMsgFieldInfo(Ljava/lang/Object;Lmsf/msgsvc/msg_svc$MultiMsgAssist;)V
.end method
