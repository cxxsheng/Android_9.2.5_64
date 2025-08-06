.class public Lcom/tencent/ark/ArkStateCenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkStateCenter$ArkStateInterface;
    }
.end annotation


# static fields
.field protected static TAG:Ljava/lang/String; = "ArkApp.ArkStateCenter"

.field protected static mArkStateCenter:Lcom/tencent/ark/ArkStateCenter;


# instance fields
.field protected final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field protected final mArkViewModels:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ark/ArkViewModelBase;",
            ">;>;"
        }
    .end annotation
.end field

.field protected mIsForeground:Z

.field protected mStateInterface:Lcom/tencent/ark/ArkStateCenter$ArkStateInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ArkStateCenter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/ArkStateCenter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/ArkStateCenter;->mArkStateCenter:Lcom/tencent/ark/ArkStateCenter;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ark/ArkStateCenter;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ark/ArkStateCenter;->mArkViewModels:Ljava/util/Set;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/ark/ArkStateCenter;->mStateInterface:Lcom/tencent/ark/ArkStateCenter$ArkStateInterface;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/ark/ArkStateCenter;->mIsForeground:Z

    .line 22
    .line 23
    return-void
.end method

.method public static getInstance()Lcom/tencent/ark/ArkStateCenter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkStateCenter;->mArkStateCenter:Lcom/tencent/ark/ArkStateCenter;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addArkViewModel(Lcom/tencent/ark/ArkViewModelBase;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/ark/ArkStateCenter;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "addArkView fail:arkViewModel is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/ark/ArkStateCenter;->mArkViewModels:Ljava/util/Set;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/ark/ArkStateCenter;->mIsForeground:Z

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/tencent/ark/ArkViewModelBase;->setForeground(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ark/ArkStateCenter;->mArkViewModels:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public isForeground()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ark/ArkStateCenter;->mIsForeground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ark/ArkStateCenter;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "state is in backGround"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ark/ArkStateCenter;->mIsForeground:Z

    .line 14
    .line 15
    return v0
.end method

.method public setForeground(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkStateCenter;->mArkViewModels:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/ark/ArkStateCenter;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "ark state change to foreground"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/ark/ArkStateCenter;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "ark state change to  background"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/ark/ArkStateCenter;->mIsForeground:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ark/ArkStateCenter;->mArkViewModels:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/ark/ArkViewModelBase;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lcom/tencent/ark/ArkViewModelBase;->setForeground(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public setStateInterface(Lcom/tencent/ark/ArkStateCenter$ArkStateInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkStateCenter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const-string/jumbo v2, "setStateInterface %h"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/ark/ArkStateCenter;->mStateInterface:Lcom/tencent/ark/ArkStateCenter$ArkStateInterface;

    .line 20
    .line 21
    return-void
.end method
