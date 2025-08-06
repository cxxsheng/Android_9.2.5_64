.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/message/IQQLiveChatMsgService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# static fields
.field public static final DEFAULT_SEND:I = 0x0

.field public static final SEND_LOCAL_ONLY:I = 0x2

.field public static final SEND_REMOTE_ONLY:I = 0x1


# virtual methods
.method public abstract addChatMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
.end method

.method public abstract delChatMessageListener(Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;)V
.end method

.method public abstract sendMessage(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;I)V
.end method

.method public abstract sendMessage(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
            "I)V"
        }
    .end annotation
.end method
