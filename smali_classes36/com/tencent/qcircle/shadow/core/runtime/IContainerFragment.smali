.class public interface abstract Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract asFragment()Landroid/app/Fragment;
.end method

.method public abstract bindPluginFragment(Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;)V
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getArguments()Landroid/os/Bundle;
.end method

.method public abstract getChildFragmentManager()Landroid/app/FragmentManager;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getId()I
.end method

.method public abstract getPluginFragment()Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public abstract getUserVisibleHint()Z
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract isAdded()Z
.end method

.method public abstract isDetached()Z
.end method

.method public abstract isHidden()Z
.end method

.method public abstract isInLayout()Z
.end method

.method public abstract isRemoving()Z
.end method

.method public abstract isResumed()Z
.end method

.method public abstract isVisible()Z
.end method

.method public abstract requestPermissions([Ljava/lang/String;I)V
.end method

.method public abstract setArguments(Landroid/os/Bundle;)V
.end method

.method public abstract superOnHiddenChanged(Z)V
.end method

.method public abstract superSetHasOptionsMenu(Z)V
.end method

.method public abstract superSetMenuVisibility(Z)V
.end method

.method public abstract superSetRetainInstance(Z)V
.end method

.method public abstract superSetUserVisibleHint(Z)V
.end method

.method public abstract unbindPluginFragment()V
.end method
