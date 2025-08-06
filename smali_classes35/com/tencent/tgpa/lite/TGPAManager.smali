.class public Lcom/tencent/tgpa/lite/TGPAManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/TGPAManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static enableDebugMode()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/tgpa/lite/f/a;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static getDeviceTypeSync(J)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/tgpa/lite/d/a;->a()Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 p1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "[syncGetDeviceType]: timeout!"

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/tencent/tgpa/lite/a/b$c;->h:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p0, "[syncGetDeviceType]: deviceIdentify is not open!"

    .line 37
    .line 38
    .line 39
    :try_start_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lcom/tencent/tgpa/lite/a/b;->c:Lcom/tencent/tgpa/lite/a/b$b;

    .line 50
    .line 51
    iget p0, p0, Lcom/tencent/tgpa/lite/a/b$b;->a:I

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static getOAID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/c/a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init(Lcom/tencent/tgpa/lite/InitConfig;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/tgpa/lite/InitConfig;->checkValid(Lcom/tencent/tgpa/lite/InitConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "initConfig is invalid."

    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/tgpa/lite/TGPAManager;->enableDebugMode()V

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->isLogAble()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/tgpa/lite/TGPAManager;->setLogAble(Z)V

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tgpa/lite/g/a;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->getTgpaid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tgpa/lite/f/a;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->getBaseDomain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tgpa/lite/f/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->getPrivacyDataCallback()Lcom/tencent/tgpa/lite/PrivacyDataCallback;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tgpa/lite/f/a;->a(Lcom/tencent/tgpa/lite/PrivacyDataCallback;)V

    new-instance v0, Lcom/tencent/tgpa/lite/d/a;

    invoke-virtual {p0}, Lcom/tencent/tgpa/lite/InitConfig;->getCallback()Lcom/tencent/tgpa/lite/Callback;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/tgpa/lite/d/a;-><init>(Lcom/tencent/tgpa/lite/Callback;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static init(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/tencent/tgpa/lite/TGPAManager;->init(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/tgpa/lite/Callback;)V

    return-void
.end method

.method public static init(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/tgpa/lite/Callback;)V
    .locals 0

    .line 3
    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "context is null."

    invoke-static {p1, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/tencent/tgpa/lite/g/a;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/tencent/tgpa/lite/f/a;->b(Ljava/lang/String;)V

    new-instance p0, Lcom/tencent/tgpa/lite/d/a;

    invoke-direct {p0, p2}, Lcom/tencent/tgpa/lite/d/a;-><init>(Lcom/tencent/tgpa/lite/Callback;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static init(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/tgpa/lite/Callback;ZZ)V
    .locals 0

    .line 4
    if-eqz p3, :cond_0

    invoke-static {}, Lcom/tencent/tgpa/lite/TGPAManager;->enableDebugMode()V

    :cond_0
    invoke-static {p4}, Lcom/tencent/tgpa/lite/TGPAManager;->setLogAble(Z)V

    invoke-static {p0, p1, p2}, Lcom/tencent/tgpa/lite/TGPAManager;->init(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/tgpa/lite/Callback;)V

    return-void
.end method

.method public static init(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/tgpa/lite/Callback;)V
    .locals 0

    .line 5
    invoke-static {p1}, Lcom/tencent/tgpa/lite/f/a;->a(Ljava/lang/String;)V

    invoke-static {p0, p2, p3}, Lcom/tencent/tgpa/lite/TGPAManager;->init(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/tgpa/lite/Callback;)V

    return-void
.end method

.method public static reportUserInfo(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "context is null, you should init first!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/tgpa/lite/a/b;->a()Lcom/tencent/tgpa/lite/a/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/tgpa/lite/a/b;->a:Lcom/tencent/tgpa/lite/a/b$c;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/tgpa/lite/a/b$c;->c:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-array p0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "report func is not open."

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p0}, Lcom/tencent/tgpa/lite/c/a;->a(Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v0, "userdata is null, ple check!"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static setLogAble(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tgpa/lite/g/h;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static tryLoadLibrary(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->tryLoadLibrary(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    .line 9
    .line 10
    const-string/jumbo v0, "load tgpa lib by absolute path failed!!!"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
