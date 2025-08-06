.class public interface abstract Lcom/tencent/mobileqq/guild/message/api/IGuildMessageBoxDataService;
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
.method public abstract addChannelMsgBoxEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V
.end method

.method public abstract addChannelMsgBoxEventList(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearChannelMsgBoxReadEventList(Ljava/lang/String;J)V
.end method

.method public abstract getAllChannelMsgEventList()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getChannelMsgEventList(Ljava/lang/String;J)Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelMsgEventUnreadCount(Ljava/lang/String;J)I
.end method

.method public abstract getMessageBoxCookie()Ljava/lang/String;
.end method

.method public abstract removeChannelMsgBoxReadEvent(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)V
.end method

.method public abstract setMessageBoxCookie(Ljava/lang/String;)Z
.end method
