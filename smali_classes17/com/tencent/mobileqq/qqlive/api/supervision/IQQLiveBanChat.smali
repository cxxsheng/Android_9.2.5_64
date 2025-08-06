.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/supervision/IQQLiveBanChat;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract banChat(JJJILcom/tencent/mobileqq/qqlive/callback/supervision/SetBanChatCallback;)V
.end method

.method public abstract cancelBanChat(JJJLcom/tencent/mobileqq/qqlive/callback/supervision/SetBanChatCallback;)V
.end method

.method public abstract getBanChatReasonList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/AdminReason;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isBanedChat(JJJLcom/tencent/mobileqq/qqlive/callback/supervision/QueryIsBanedChatCallback;)V
.end method

.method public abstract queryBanedHistory(JJIILcom/tencent/mobileqq/qqlive/callback/supervision/QueryBanedHistoryCallback;)V
.end method
