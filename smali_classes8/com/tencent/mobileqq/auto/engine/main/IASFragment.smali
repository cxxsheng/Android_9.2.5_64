.class public interface abstract Lcom/tencent/mobileqq/auto/engine/main/IASFragment;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getTargetDecorView()Landroid/view/View;
.end method

.method public abstract isAdded()Z
.end method

.method public abstract isRealFragment()Z
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onCreate(Landroid/os/Bundle;)V
.end method

.method public abstract onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onNewIntent(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop()V
.end method

.method public abstract setArguments(Landroid/os/Bundle;)V
.end method

.method public abstract setHostActivity(Landroid/app/Activity;)V
.end method

.method public abstract setIsSelected(Z)V
.end method
