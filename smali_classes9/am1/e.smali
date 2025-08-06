.class public abstract Lam1/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/data/ChatMessage;

.field b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field c:Z

.field d:Z

.field e:Z

.field f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lam1/e;->a:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 6
    .line 7
    iput-object v0, p0, Lam1/e;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lam1/e;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lam1/e;->d:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lam1/e;->e:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lam1/e;->f:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract b()Z
.end method

.method public c()Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract d()Landroid/content/Intent;
.end method

.method public e()Lcom/tencent/mobileqq/activity/aio/SessionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lam1/e;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lam1/e;->e:Z

    .line 2
    .line 3
    return-void
.end method
