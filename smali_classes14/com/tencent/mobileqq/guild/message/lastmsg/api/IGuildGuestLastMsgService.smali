.class public interface abstract Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildGuestLastMsgService;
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
.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getLastMsgItemForGuest(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
.end method

.method public abstract updateLastMsgItemForGuest(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
.end method
