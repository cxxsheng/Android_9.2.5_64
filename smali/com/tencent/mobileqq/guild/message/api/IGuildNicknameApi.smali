.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildNicknameApi;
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
.method public abstract emojiCount(Ljava/lang/String;)I
.end method

.method public abstract getCutoffCompatibleEmoji(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getDisplayName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract getDisplayNameForSummary(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method

.method public abstract removeIncompleteEmoji(Ljava/lang/String;I)Ljava/lang/String;
.end method
