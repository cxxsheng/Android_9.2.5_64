.class public interface abstract Lcom/tencent/mobileqq/guild/recent/service/IChannelRecentUserApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract cancelSubscribeChannel(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract channelIsInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract getChannelTypeIcon(I)I
.end method

.method public abstract getQQMsgListChannel(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/fk;
.end method

.method public abstract getRecentUserProxy(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;
.end method

.method public abstract getWelcomeMsgForRecentList(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract refreshMsgListChannelForRecentList(Lmqq/app/AppRuntime;)V
.end method

.method public abstract tryToAddAndShowChannelInRecentList(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z
.end method

.method public abstract tryToAddChannelsInRecentList(Lmqq/app/AppRuntime;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract tryToRefreshChannelInRecentList(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/fk;)Z
.end method

.method public abstract tryToRemoveChannelInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract tryToSetTopChannelInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z
.end method

.method public abstract tryToUnsetTopChannelInRecentUserCache(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method
