.class public final Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field protected a:Lhf4/a;

.field protected b:Lmf4/b;

.field protected c:Llf4/a;

.field protected d:Lnf4/a;

.field protected e:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

.field protected f:Lqf4/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/r;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->a:Lhf4/a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/t;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/t;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->b:Lmf4/b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/s;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/s;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->c:Llf4/a;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/v;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/v;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->d:Lnf4/a;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/tab/exp/sdk/impl/TabNetworkImpl;-><init>(Lnf4/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->e:Lcom/tencent/tab/exp/sdk/export/injector/network/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/s;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/s;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->f:Lqf4/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;-><init>(Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(Lhf4/a;)Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->a:Lhf4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lqf4/a;)Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->f:Lqf4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Llf4/a;)Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector$b;->c:Llf4/a;

    .line 2
    .line 3
    return-object p0
.end method
