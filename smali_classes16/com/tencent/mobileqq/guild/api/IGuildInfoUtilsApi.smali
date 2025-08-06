.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;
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
.method public abstract canTalkinChannel(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z
.end method

.method public abstract getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getGenericChannelType(I)I
.end method

.method public abstract getGuildAioSubTitleIconState(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/widget/GuildStateType;
.end method

.method public abstract getGuildSettingDrawable()I
.end method

.method public abstract getOnlineUIDataToShow(II)Ljava/lang/String;
.end method

.method public abstract isCreatorOrAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract isHomePage(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
.end method

.method public abstract isLiveReadyFragment(Ljava/lang/Object;)Z
.end method

.method public abstract isSafetySwitchOpen(Ljava/lang/String;I)Z
.end method

.method public abstract isSupportSubscriptionChannelAbility(I)Z
.end method

.method public abstract isSupportTextChannleAbility(I)Z
.end method

.method public abstract isSupportTopChannelAbility(I)Z
.end method

.method public abstract shareGuildToQQ(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
.end method

.method public abstract shareGuildToWechatFriend(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
.end method

.method public abstract toastErrorAndSecurity(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
.end method

.method public abstract trySetGuildAutoTop(Ljava/lang/String;Ljava/lang/String;)V
.end method
