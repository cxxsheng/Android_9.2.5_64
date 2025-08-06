.class public interface abstract Lcom/tencent/mobileqq/msg/api/IMessageForGrayTips;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addHightlightItem(Lcom/tencent/mobileqq/data/MessageRecord;IILandroid/os/Bundle;)V
.end method

.method public abstract getMessageForGrayTips(I)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract isMessageForSplitLineTips(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract setTextGravity(Lcom/tencent/mobileqq/data/MessageRecord;I)V
.end method
