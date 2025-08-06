.class public interface abstract Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;
    }
.end annotation


# virtual methods
.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getClonedLastItemMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLastMsgItem(Ljava/lang/String;Z)Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;
.end method

.method public abstract getLastMsgItemAsync(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/api/IGuildLastMsgService$a;)V
.end method

.method public abstract lazyNotifyLastMsgChange(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
.end method

.method public abstract onDraftChangeNotify(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract onMsgRevoke(Ljava/lang/String;J)V
.end method

.method public abstract onMsgUpdate(Ljava/lang/String;J)V
.end method

.method public abstract updateLastMsgItem(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
.end method

.method public abstract updateUnreadCnt(Ljava/lang/String;Lcom/tencent/mobileqq/guild/message/lastmsg/GuildLastMsgItem;)V
.end method
