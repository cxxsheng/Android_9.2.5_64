.class public Lcom/qwallet/pay/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/qwallet/pay/s;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qwallet/pay/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/pay/s;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/b;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/qwallet/pay/PayLogicFactory;->a(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private c(Landroid/content/Context;Lcom/qwallet/pay/b;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/qwallet/pay/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qwallet/pay/s;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1, p2}, Lcom/qwallet/activity/QPayCompactActivity;->zg(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2, p1}, Lcom/qwallet/pay/b;->a(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static e()Lcom/qwallet/pay/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/qwallet/pay/s;->b:Lcom/qwallet/pay/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qwallet/pay/s;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qwallet/pay/s;->b:Lcom/qwallet/pay/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qwallet/pay/s;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qwallet/pay/s;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qwallet/pay/s;->b:Lcom/qwallet/pay/s;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qwallet/pay/s;->b:Lcom/qwallet/pay/s;

    .line 25
    .line 26
    return-object v0
.end method

.method public static f(Landroid/content/Intent;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "QWalletExtra.PayBridge.PayBundle"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v1, "PayInvokerId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Q.qwallet.pay.PayPluginLogicManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/content/Intent;Lcom/qwallet/pay/b$a;)Lcom/qwallet/pay/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/s;->a(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo p2, "logic is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "Q.qwallet.pay.PayPluginLogicManager"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance p2, Lcom/qwallet/pay/s$c;

    .line 26
    .line 27
    invoke-direct {p2, p0, p1, p3}, Lcom/qwallet/pay/s$c;-><init>(Lcom/qwallet/pay/s;Lcom/qwallet/pay/b;Lcom/qwallet/pay/b$a;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/qwallet/pay/b;->c(Lcom/qwallet/pay/b$a;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public d(Landroid/app/Activity;ILcom/qwallet/pay/b$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/qwallet/pay/s;->g(I)Lcom/qwallet/pay/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p3, p1}, Lcom/qwallet/pay/b$a;->m2(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/qwallet/pay/s$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p3}, Lcom/qwallet/pay/s$b;-><init>(Lcom/qwallet/pay/s;Lcom/qwallet/pay/b;Lcom/qwallet/pay/b$a;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/qwallet/pay/b;->c(Lcom/qwallet/pay/b$a;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p1}, Lcom/qwallet/pay/b;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public g(I)Lcom/qwallet/pay/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/s;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qwallet/pay/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/s;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.qwallet.pay.PayPluginLogicManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/s;->a(Landroid/content/Context;Landroid/content/Intent;)Lcom/qwallet/pay/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "logic is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    new-instance v0, Lcom/qwallet/pay/s$a;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lcom/qwallet/pay/s$a;-><init>(Lcom/qwallet/pay/s;Lcom/qwallet/pay/b;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0}, Lcom/qwallet/pay/b;->c(Lcom/qwallet/pay/b$a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/s;->c(Landroid/content/Context;Lcom/qwallet/pay/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "context or intent is null, context ="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ",intent="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method
