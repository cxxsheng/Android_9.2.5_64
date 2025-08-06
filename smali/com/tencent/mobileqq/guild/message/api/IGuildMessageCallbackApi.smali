.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildMessageCallbackApi;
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
.method public abstract setGuildDispersionRoamMsgProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildGuestMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildMessageManagerCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildOfflineMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildPushMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildRoamMessageEventFlowProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildRoamMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildS2CMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setGuildSystemMessageProcessorCallback(Lcom/tencent/mobileqq/guild/message/base/r;)V
.end method

.method public abstract setMsgProxyCallback(Lcom/tencent/imcore/message/ad$c;)V
.end method
