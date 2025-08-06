.class public final Lcom/tencent/tfd/sdk/wxa/Vulpecula;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static volatile a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;

    const-wide/16 v1, 0x1388

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 3
    :try_start_0
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    if-nez p0, :cond_1

    .line 4
    const-class p0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    if-nez v1, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a()Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    move-result-object v1

    sput-object v1, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 7
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a(Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;)Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 10
    instance-of v0, p0, Ljava/io/IOException;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_4

    .line 11
    :cond_2
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    if-eqz p0, :cond_4

    .line 12
    const-class p0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;

    monitor-enter p0

    .line 13
    :try_start_3
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    if-eqz v0, :cond_3

    .line 14
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 15
    :try_start_4
    invoke-virtual {v0}, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16
    :catchall_1
    :try_start_5
    sput-object v1, Lcom/tencent/tfd/sdk/wxa/Vulpecula;->a:Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    .line 17
    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    :goto_1
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_5

    .line 18
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;

    const-string/jumbo v0, ""

    const-string/jumbo v1, "e"

    invoke-direct {p0, v0, v1}, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method

.method public static a()Lcom/tencent/tfd/sdk/wxa/Ginkgo;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;

    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Ginkgo;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
