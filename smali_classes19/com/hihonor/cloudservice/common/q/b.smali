.class public Lcom/hihonor/cloudservice/common/q/b;
.super Lq/q/q/w/q/b;
.source "P"


# instance fields
.field private h:Ljava/lang/String;

.field private i:Landroid/os/Bundle;

.field private m:Landroid/content/Context;


# direct methods
.method static synthetic g(Lcom/hihonor/cloudservice/common/q/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/q/q/w/q/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/hihonor/cloudservice/common/q/b;Lcom/hihonor/honorid/core/data/HonorAccount;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/cloudservice/common/q/b;->i(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/hihonor/honorid/core/data/HonorAccount;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/honorid/core/data/HonorAccount;->H0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "null"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b;->m:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lj55/h;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Lcom/hihonor/honorid/core/data/HonorAccount;->M0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method static synthetic j(Lcom/hihonor/cloudservice/common/q/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq/q/q/w/q/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/cloudservice/common/q/b;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;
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
    .locals 8

    .line 1
    const-string/jumbo v0, "SilentLoginTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LoginTask execute"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lq/q/q/w/q/a;->b(Landroid/content/Context;)Lq/q/q/w/q/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lq/q/q/w/q/a;->c()Lz1/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :try_start_0
    new-instance v3, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    .line 22
    .line 23
    const-string/jumbo v4, "honorid.silentsignin"

    .line 24
    .line 25
    .line 26
    const/16 v5, 0x3e9

    .line 27
    .line 28
    invoke-direct {v3, v4, v5}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lo55/b;

    .line 32
    .line 33
    invoke-direct {v4}, Lo55/b;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/hihonor/cloudservice/common/q/b;->i:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->a(Landroid/os/Bundle;)Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;

    .line 39
    .line 40
    .line 41
    new-instance v5, Ln55/a;

    .line 42
    .line 43
    invoke-direct {v5}, Ln55/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/hihonor/cloudservice/common/q/b;->i:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v7, "clientId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/hihonor/cloudservice/common/q/b;->i:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v7, "packageName"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ln55/a;->a(Lo55/b;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v3, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->f:Landroid/os/Bundle;

    .line 67
    .line 68
    new-instance v4, Lcom/hihonor/cloudservice/common/q/b$a;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lcom/hihonor/cloudservice/common/q/b$a;-><init>(Lcom/hihonor/cloudservice/common/q/b;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3, v4}, Lz1/b;->q3(Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;Lz1/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    const-string/jumbo v1, "login remote exception"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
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
    const-string/jumbo v1, "login timeout. retry again"

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "timeout : Status = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;->e()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "SilentLoginTask"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, p1, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SilentLoginTask{mServiceType=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
