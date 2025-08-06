.class public interface abstract Lcom/tencent/mobileqq/app/lifecycle/IFragmentLifecycleCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onCreate(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDestroy(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract onHiddenChanged(Landroidx/fragment/app/Fragment;Z)V
.end method

.method public abstract onPause(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract onResume(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract onStart(Landroidx/fragment/app/Fragment;)V
.end method

.method public abstract onStop(Landroidx/fragment/app/Fragment;)V
.end method
