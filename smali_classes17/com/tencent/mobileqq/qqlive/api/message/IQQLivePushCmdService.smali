.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/message/IQQLivePushCmdService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract registerHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
.end method

.method public abstract registerLivePushChannel(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
.end method

.method public abstract registerLowPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
.end method

.method public abstract unRegisterHighPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
.end method

.method public abstract unRegisterLivePushChannel(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
.end method

.method public abstract unRegisterLowPriorityListener(ILcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V
.end method
