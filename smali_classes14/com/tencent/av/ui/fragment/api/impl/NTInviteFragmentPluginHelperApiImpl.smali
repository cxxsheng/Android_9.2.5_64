.class public Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/fragment/api/INTInviteFragmentPluginHelperApi;


# instance fields
.field private mNTFragment:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init(Landroid/app/Activity;Z)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/dav/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/fragment/invite/dav/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/a;->c(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/av/ui/fragment/invite/dav/a;->a(Z)Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-object p1
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/api/impl/NTInviteFragmentPluginHelperApiImpl;->mNTFragment:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
