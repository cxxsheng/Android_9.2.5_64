.class public interface abstract Lcom/tencent/mobileqq/guild/mainframe/i;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract J()Landroidx/lifecycle/ViewModelStoreOwner;
.end method

.method public abstract M()Lf22/d;
.end method

.method public abstract O()Z
.end method

.method public abstract Q(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;
.end method

.method public abstract U0()Li22/a;
.end method

.method public abstract V0()Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/GuildStartPanelRightController;
.end method

.method public abstract a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract b()I
.end method

.method public abstract c(Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;
.end method

.method public abstract f(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;)V
.end method

.method public abstract f0()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
.end method

.method public abstract getApp()Lmqq/app/AppRuntime;
.end method

.method public abstract getChildFragmentManager()Landroidx/fragment/app/FragmentManager;
.end method

.method public abstract getHelper(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public abstract getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
.end method

.method public abstract getRootView()Landroid/view/ViewGroup;
.end method

.method public abstract guildCenterPanelInOrOut(IZ)V
.end method

.method public abstract h(ILjava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .param p3    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
