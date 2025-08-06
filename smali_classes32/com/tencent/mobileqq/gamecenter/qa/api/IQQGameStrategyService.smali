.class public interface abstract Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract handleSystemMsg(JLtencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openGameStrategyAnswerAction(Ljava/lang/String;ILko1/a;)V
.end method
