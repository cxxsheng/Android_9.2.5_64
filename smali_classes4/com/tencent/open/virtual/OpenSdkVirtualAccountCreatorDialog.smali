.class public Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;
.super Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;
.source "P"


# instance fields
.field private H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

.field private I:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Gg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->I:J

    .line 6
    .line 7
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0cec

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 19
    .line 20
    iget-wide v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->I:J

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;->dh(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 26
    .line 27
    new-instance p3, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog$a;-><init>(Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Xg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->Fg()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const p3, 0x7f0a1cf7

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 50
    .line 51
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onNewIntent"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v1, "OpenSdkVirtualAccountCreatorDialog"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;->H:Lcom/tencent/open/agent/OpenSdkVirtualAccountCreatorFragment;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
