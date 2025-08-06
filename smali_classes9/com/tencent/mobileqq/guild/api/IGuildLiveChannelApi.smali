.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildLiveChannelApi;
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
.method public abstract checkGuildLiveAvBusinessFocus(Ljava/lang/String;)Z
.end method

.method public abstract cleanLiveChannelAIOBg(Landroid/view/ViewGroup;)V
.end method

.method public abstract createSecurityMsg(Landroid/content/Context;)Lcom/tencent/mobileqq/data/ChatMessage;
.end method

.method public abstract getLiveChannelIntent()Landroid/content/Intent;
.end method

.method public abstract getLiveChannelIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;
.end method

.method public abstract getLiveChannelSecurityMsgText(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getLiveVideoScreenState()Ljava/lang/Integer;
.end method

.method public abstract getStartParamsBundle()Landroid/os/Bundle;
.end method

.method public abstract guildLiveVideoIsFullScreenState()Z
.end method

.method public abstract guildLiveVideoIsLandScreenState()Z
.end method

.method public abstract hasFetchedRoomInfo()Z
.end method

.method public abstract isAnchorInPlayListShow()Z
.end method

.method public abstract isLiveSpeakClose(Ljava/lang/String;)Z
.end method

.method public abstract isSelfLiving()Z
.end method

.method public abstract isSelfLivingAndPushFlowType(Ljava/lang/Boolean;)Z
.end method

.method public abstract needAddSecurityMsg()Z
.end method

.method public abstract switchLiveChannel(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract updateMultiSelectState(Z)V
.end method
