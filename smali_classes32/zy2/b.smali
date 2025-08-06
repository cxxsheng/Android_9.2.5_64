.class public Lzy2/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzy2/b;->c(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "docs.qq.com"

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lzy2/a;

    .line 30
    .line 31
    invoke-direct {v3, v0, p0}, Lzy2/a;-><init>(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/teamwork/TeamWorkHttpUtils;->I(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TOK=TDQQImport;"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
