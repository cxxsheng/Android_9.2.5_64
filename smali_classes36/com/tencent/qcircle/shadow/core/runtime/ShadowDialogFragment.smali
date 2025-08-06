.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;
.super Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mContainerFragment:Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getDialog()Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;

    .line 10
    .line 11
    return-object v0
.end method

.method public getShowsDialog()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/DialogFragment;->getShowsDialog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTheme()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/DialogFragment;->getTheme()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->getActivity()Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getTheme()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;->superOnDismiss(Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCancelable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mIsAppCreateFragment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/app/DialogFragment;->setCancelable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setShowsDialog(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/app/DialogFragment;->setShowsDialog(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStyle(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;->mIsAppCreateFragment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/app/DialogFragment;->setStyle(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public show(Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowDialogFragment;->getContainerDialogFragment()Lcom/tencent/qcircle/shadow/core/runtime/ContainerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;->mBase:Landroid/app/FragmentManager;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
