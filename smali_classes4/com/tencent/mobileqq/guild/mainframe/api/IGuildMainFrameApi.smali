.class public interface abstract Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;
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


# static fields
.field public static final APP_VERSION:Ljava/lang/String; = "APP_VERSION"

.field public static final GOTO_CONVERSATION_TAB:Ljava/lang/String; = "GOTO_CONVERSATION_TAB"

.field public static final GOTO_GUILD_TAB:Ljava/lang/String; = "GOTO_GUILD_TAB"

.field public static final GUILD_TAB_ID:Ljava/lang/String; = "GUILD_TAB_ID"

.field public static final OPEN_CONVERSATION_TAG:Ljava/lang/String; = "OPEN_CONVERSATION_TAB"


# virtual methods
.method public abstract addGestureListener(Le22/a;)V
.end method

.method public abstract closeAppChannel(Lcom/tencent/mobileqq/app/QBaseActivity;Le22/b;)V
.end method

.method public abstract closeGuildSearchPageIfNeed()V
.end method

.method public abstract createConversationTabUrlIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract createGotoConversationGuildIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract doOpenCreateGuild(Landroid/content/Context;Landroid/view/View;I)V
.end method

.method public abstract exitGuildChatFragment(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;)V
.end method

.method public abstract getAnnouncementFactoryName()Ljava/lang/String;
.end method

.method public abstract getChatFragment(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getCurrentOpenGuildAIOContact(Lcom/tencent/mobileqq/app/FrameFragment;)Lcom/tencent/aio/data/AIOContact;
.end method

.method public abstract getDirectFactoryName()Ljava/lang/String;
.end method

.method public abstract getGuildMainFrameClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/Frame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract gotoChannelDirectly(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract gotoConversationGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract gotoGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V
.end method

.method public abstract gotoGuildStandalone(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract gotoGuildTab(Landroid/content/Context;ILandroid/os/Bundle;)V
.end method

.method public abstract guildCenterPanelInOrOut(Lcom/tencent/mobileqq/app/FrameFragment;IZ)V
.end method

.method public abstract handleHashTagJump(Ld22/b;)V
.end method

.method public abstract handleJumpAction(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;)V
.end method

.method public abstract handleReadOnlyJumpChannel(Ld22/a;)V
.end method

.method public abstract isAioFullyOnLeft(Lcom/tencent/mobileqq/app/FrameFragment;)Z
.end method

.method public abstract isAioFullyOnRight(Lcom/tencent/mobileqq/app/FrameFragment;)Z
.end method

.method public abstract isAioFullyOpen()Z
.end method

.method public abstract isAioFullyOpen(Lcom/tencent/mobileqq/app/FrameFragment;)Z
.end method

.method public abstract isAioTranslationAnimRunning()Z
.end method

.method public abstract isGuildSearchPageShow(Lcom/tencent/mobileqq/app/FrameFragment;)Z
.end method

.method public abstract isNewDiscoverTab()Z
.end method

.method public abstract isSimpleGuildMode()Ljava/lang/Boolean;
.end method

.method public abstract isSplashActivityTop()Z
.end method

.method public abstract isSplitViewState(Landroid/content/Context;)Z
.end method

.method public abstract newGuildMainFrame(Lcom/tencent/mobileqq/app/FrameFragment;)Lcom/tencent/mobileqq/app/Frame;
.end method

.method public abstract notifyGuildFrameVisibleChanged(Ljava/lang/String;Z)V
.end method

.method public abstract onGuildTabClick(Landroid/view/View;Landroid/content/Context;)V
.end method

.method public abstract onPostThemeChanged(Lcom/tencent/mobileqq/app/be;I)V
.end method

.method public abstract onSplashActivityResume()V
.end method

.method public abstract onTabChanged(Lcom/tencent/mobileqq/app/FrameFragment;ZLcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
.end method

.method public abstract openTeamSharePage(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;J)V
.end method

.method public abstract removeGestureListener(Le22/a;)V
.end method

.method public abstract reportCreateGuild(Landroid/view/View;I)V
.end method

.method public abstract setCenterPanelInOrOut(Landroidx/fragment/app/FragmentActivity;IZ)V
.end method

.method public abstract setTabHeight(Lcom/tencent/mobileqq/app/be;I)V
.end method

.method public abstract updateEnableEndPageSwitch(Landroid/content/Intent;)V
.end method

.method public abstract updateLiveChannel(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
.end method

.method public abstract updateSelectedChannel(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
.end method
