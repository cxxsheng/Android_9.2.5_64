.class public Lcom/tencent/mobileqq/auto/engine/loader/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qqecommerce-app"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "qcircle-app"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/loader/a;->b()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/loader/a;->d()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/loader/a;->c()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static b()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/loader/a$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/auto/engine/loader/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unKnowBusiness"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->d(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->e(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method private static c()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/loader/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/auto/engine/loader/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qqecommerce-app"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->d(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->e(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private static d()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/auto/engine/loader/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/auto/engine/loader/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qcircle-app"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->d(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->e(Z)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine$a;->a()Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/auto/engine/loader/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/loader/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method
