.class public Lcom/tencent/mtt/hippy/a/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/a/n;


# instance fields
.field final a:Lcom/tencent/mtt/hippy/a/k;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mtt/hippy/a/k;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mtt/hippy/a/k;-><init>(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/m;->a:Lcom/tencent/mtt/hippy/a/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/a/h;)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/h;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/m;->a:Lcom/tencent/mtt/hippy/a/k;

    new-instance v1, Lcom/tencent/mtt/hippy/a/m$1;

    invoke-direct {v1, p0, p2}, Lcom/tencent/mtt/hippy/a/m$1;-><init>(Lcom/tencent/mtt/hippy/a/m;Lcom/tencent/mtt/hippy/a/h;)V

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/a/k;->a(Lcom/tencent/mtt/hippy/a/a;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 2
    return-void
.end method
