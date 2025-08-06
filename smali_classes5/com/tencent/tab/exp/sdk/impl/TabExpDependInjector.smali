.class public final Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;
    }
.end annotation


# instance fields
.field protected final mLogImpl:Lhf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final mMetricsReportImpl:Lqf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final mNetworkImpl:Lcom/tencent/tab/exp/sdk/export/injector/network/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final mReportImpl:Llf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final mStorageFactoryImpl:Lmf4/b;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field protected final mThreadImpl:Lnf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;)V
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->a:Lhf4/a;

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mLogImpl:Lhf4/a;

    .line 4
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->b:Lmf4/b;

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mStorageFactoryImpl:Lmf4/b;

    .line 5
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->c:Llf4/a;

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mReportImpl:Llf4/a;

    .line 6
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->d:Lnf4/a;

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mThreadImpl:Lnf4/a;

    .line 7
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->e:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mNetworkImpl:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    .line 8
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->f:Lqf4/a;

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mMetricsReportImpl:Lqf4/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;)V

    return-void
.end method


# virtual methods
.method getLogImpl()Lhf4/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mLogImpl:Lhf4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method getMetricsReportImpl()Lqf4/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mMetricsReportImpl:Lqf4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method getNetworkImpl()Lcom/tencent/tab/exp/sdk/export/injector/network/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mNetworkImpl:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    .line 2
    .line 3
    return-object v0
.end method

.method getReportImpl()Llf4/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mReportImpl:Llf4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method getStorageFactoryImpl()Lmf4/b;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mStorageFactoryImpl:Lmf4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method getThreadImpl()Lnf4/a;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->mThreadImpl:Lnf4/a;

    .line 2
    .line 3
    return-object v0
.end method
