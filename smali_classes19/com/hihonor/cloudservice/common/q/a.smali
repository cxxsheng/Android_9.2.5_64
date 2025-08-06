.class public Lcom/hihonor/cloudservice/common/q/a;
.super Lq/q/q/w/q/b;
.source "P"


# instance fields
.field private final h:Landroid/os/Bundle;

.field private final i:Ljava/lang/String;


# direct methods
.method static synthetic g(Lcom/hihonor/cloudservice/common/q/a;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/q/q/w/q/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/hihonor/cloudservice/common/q/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq/q/q/w/q/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/hihonor/cloudservice/common/q/a;)Lx1/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x3e9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/a;->h:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v1, p0, Lq/q/q/w/q/b;->f:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v1}, Lq/q/q/w/q/a;->b(Landroid/content/Context;)Lq/q/q/w/q/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lq/q/q/w/q/a;->c()Lz1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    new-instance v2, Lcom/hihonor/cloudservice/common/q/a$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/hihonor/cloudservice/common/q/a$a;-><init>(Lcom/hihonor/cloudservice/common/q/a;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v0, v2}, Lz1/b;->q3(Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;Lz1/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const-string/jumbo v0, "authOperation remote exception"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "AuthOperationTask"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public b(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 4
    .line 5
    const/16 v0, 0x27

    .line 6
    .line 7
    const-string/jumbo v1, "authOperation timeout. retry again"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    throw p1
.end method
