.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveFollowMsgService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract addFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
.end method

.method public abstract addFollowRoomListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
.end method

.method public abstract checkFollowAnchor(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V
.end method

.method public abstract delFollowMessageListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
.end method

.method public abstract delFollowRoomListener(Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;)V
.end method

.method public abstract followAnchor(JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
.end method

.method public abstract unFollowAnchor(JJLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveFollowCallback;)V
.end method
