.class public Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final mBase:Landroid/app/FragmentTransaction;

.field final mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;Landroid/app/FragmentTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 7
    .line 8
    return-void
.end method

.method private getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getContainerFragment()Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->asFragment()Landroid/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public add(ILcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-direct {p0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public add(ILcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-direct {p0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public add(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public addSharedElement(Landroid/view/View;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/app/FragmentTransaction;->addSharedElement(Landroid/view/View;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addToBackStack(Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public attach(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->attach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public commit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public commitAllowingStateLoss()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public commitNow()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/shadow/core/runtime/d;->a(Landroid/app/FragmentTransaction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public commitNowAllowingStateLoss()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qcircle/shadow/core/runtime/f;->a(Landroid/app/FragmentTransaction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public detach(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->detach(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public disallowAddToBackStack()Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->disallowAddToBackStack()Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public hide(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->hide(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public isAddToBackStackAllowed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->isAddToBackStackAllowed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public remove(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public replace(ILcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-direct {p0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public replace(ILcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-direct {p0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public runOnCommit(Ljava/lang/Runnable;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/b;->a(Landroid/app/FragmentTransaction;Ljava/lang/Runnable;)Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setBreadCrumbShortTitle(I)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->setBreadCrumbShortTitle(I)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public setBreadCrumbShortTitle(Ljava/lang/CharSequence;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->setBreadCrumbShortTitle(Ljava/lang/CharSequence;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public setBreadCrumbTitle(I)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->setBreadCrumbTitle(I)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public setBreadCrumbTitle(Ljava/lang/CharSequence;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->setBreadCrumbTitle(Ljava/lang/CharSequence;)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public setCustomAnimations(II)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-virtual {v0, p1, p2}, Landroid/app/FragmentTransaction;->setCustomAnimations(II)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public setCustomAnimations(IIII)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/app/FragmentTransaction;->setCustomAnimations(IIII)Landroid/app/FragmentTransaction;

    return-object p0
.end method

.method public setPrimaryNavigationFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/e;->a(Landroid/app/FragmentTransaction;Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setReorderingAllowed(Z)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/c;->a(Landroid/app/FragmentTransaction;Z)Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTransition(I)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->setTransition(I)Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTransitionStyle(I)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->setTransitionStyle(I)Landroid/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public show(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->mBase:Landroid/app/FragmentTransaction;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;->getContainerFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/FragmentTransaction;->show(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
