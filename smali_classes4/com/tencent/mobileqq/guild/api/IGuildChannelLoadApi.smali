.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildChannelLoadApi;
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
.method public abstract destroyChannelUpdateManager()V
.end method

.method public abstract initChannelUpdateManager(Lmqq/app/AppRuntime;)V
.end method

.method public abstract loadGuildChannelFromSplash(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
.end method

.method public abstract loadGuildChannelWithFullGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
.end method

.method public abstract loadGuildChannelWithMsgListTab(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Z
.end method

.method public abstract loadGuildDirectMessageAio(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)Z
.end method

.method public abstract notifyGuildHelperDestroy()V
.end method

.method public abstract onConversationTabChanged(Z)V
.end method
