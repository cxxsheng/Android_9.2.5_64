.class Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;
.super Landroidx/fragment/app/FragmentActivity$HostCallbacks;
.source "P"


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final origin:Landroidx/fragment/app/FragmentHostCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/fragment/app/FragmentHostCallback<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentHostCallback;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/fragment/app/FragmentHostCallback<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentActivity$HostCallbacks;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/richframework/argus/ContextWrapperFactory;->INSTANCE:Lcom/tencent/richframework/argus/ContextWrapperFactory;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper$SupportVasThemeActivityWrapper;

    .line 12
    .line 13
    invoke-virtual {p3, v0, p1}, Lcom/tencent/richframework/argus/ContextWrapperFactory;->getFragmentActivityWrapper(Ljava/lang/Class;Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p3, Lcom/tencent/richframework/argus/ContextWrapperFactory;->INSTANCE:Lcom/tencent/richframework/argus/ContextWrapperFactory;

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildActivityWrapper;

    .line 23
    .line 24
    invoke-virtual {p3, v0, p1}, Lcom/tencent/richframework/argus/ContextWrapperFactory;->getFragmentActivityWrapper(Ljava/lang/Class;Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    :goto_0
    iput-object p2, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->origin:Landroidx/fragment/app/FragmentHostCallback;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigin()Landroidx/fragment/app/FragmentHostCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->origin:Landroidx/fragment/app/FragmentHostCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public onGetHost()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public bridge synthetic onGetHost()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->onGetHost()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public onGetLayoutInflater()Landroid/view/LayoutInflater;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity$HostCallbacks;->onGetLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/quiprofile/j;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/quiprofile/j;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWDelegateLayoutInflater;->addDelegate(Lcom/tencent/biz/richframework/layoutinflater/LayoutInflateDelegate;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    instance-of v1, v0, Landroid/view/GuildQUIProfileLayoutInflater;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_2
    new-instance v1, Landroid/view/GuildQUIProfileLayoutInflater;

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/fragment/app/GuildQUIProfileFragmentHostCallback;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Landroid/view/GuildQUIProfileLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
