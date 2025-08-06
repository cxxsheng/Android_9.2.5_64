.class public interface abstract Lcom/tencent/mobileqq/stt/ISttManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract isTranslating(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
.end method

.method public abstract needAuotoChange(Lcom/tencent/mobileqq/data/MessageForPtt;)Z
.end method

.method public abstract onSttResultPush([B)V
.end method

.method public abstract queryVideoSubtitle(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/stt/a;)Ljava/lang/Long;
.end method

.method public abstract setListener(Lcom/tencent/mobileqq/stt/a;)V
.end method

.method public abstract translate(Lcom/tencent/mobileqq/data/MessageForPtt;I)Ljava/lang/Long;
.end method

.method public abstract translate(Lcom/tencent/mobileqq/data/MessageForPtt;ILcom/tencent/mobileqq/stt/a;)Ljava/lang/Long;
.end method

.method public abstract translateVideoSubtitle(Lcom/tencent/mobileqq/data/MessageForPtt;Ljava/lang/String;Lcom/tencent/mobileqq/stt/a;)Ljava/lang/Long;
.end method
