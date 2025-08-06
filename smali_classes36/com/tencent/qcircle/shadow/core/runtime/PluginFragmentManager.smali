.class public Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field mBase:Landroid/app/FragmentManager;


# direct methods
.method constructor <init>(Landroid/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;->mBase:Landroid/app/FragmentManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public beginTransaction()Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;->mBase:Landroid/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentTransaction;-><init>(Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;Landroid/app/FragmentTransaction;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public executePendingTransactions()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;->mBase:Landroid/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public findFragmentByTag(Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;->mBase:Landroid/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getPluginFragment()Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getFragments()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;->mBase:Landroid/app/FragmentManager;

    .line 2
    .line 3
    invoke-static {v0}, Lb0/h;->a(Landroid/app/FragmentManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/app/Fragment;

    .line 35
    .line 36
    instance-of v3, v2, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v2, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/qcircle/shadow/core/runtime/IContainerFragment;->getPluginFragment()Lcom/tencent/qcircle/shadow/core/runtime/ShadowFragment;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 58
    .line 59
    :goto_1
    return-object v1
.end method
