.class public final Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u001a\u0014\u0010\u0005\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u001a\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/FrameFragment;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "f",
        "d",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;",
        "frame",
        "Ljava/lang/Runnable;",
        "e",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->d(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->e(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->f(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Ljava/lang/Runnable;
    .locals 1
    .annotation build Lkotlin/time/ExperimentalTime;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt$newWeakDestroyGuildMainFragmentRunnable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt$newWeakDestroyGuildMainFragmentRunnable$1;-><init>(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final f(Lcom/tencent/mobileqq/app/FrameFragment;Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setMaxLifecycle(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/FragmentTransaction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
