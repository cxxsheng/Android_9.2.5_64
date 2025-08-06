.class public Ltc2/a$a;
.super Lcom/tencent/mobileqq/utils/ay;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private Q:Lcom/tencent/mobileqq/app/parser/JumpParserResult;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/ay;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltc2/a$a;->Q:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 5
    .line 6
    return-void
.end method

.method private F(Lmqq/app/AppRuntime;Ljava/lang/String;ZJJLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lmqq/app/BuiltInServlet;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "action"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x8ab

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "attr_key_logreport_pskey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    xor-int/2addr p3, p2

    .line 34
    const-string/jumbo p8, "attr_key_logreport_withoutLogin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p8, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "attr_key_logreport_starttime"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, "attr_key_logreport_endtime"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iput-boolean p2, v0, Lmqq/app/NewIntent;->runNow:Z

    .line 53
    .line 54
    iput-boolean p2, v0, Lmqq/app/NewIntent;->withouLogin:Z

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 12

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    const-string/jumbo v0, "TxcJumpParser"

    const/4 v10, 0x1

    if-nez v2, :cond_0

    const-string/jumbo v1, "app==null return"

    .line 2
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return v10

    .line 3
    :cond_0
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isLogin()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 6
    iget-object v3, p0, Ltc2/a$a;->Q:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    sget-object v6, Ltc2/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    iget-object v1, p0, Ltc2/a$a;->Q:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_3
    move-object v3, v1

    .line 9
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Ltc2/a$a;->Q:Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    move-result-object v1

    sget-object v5, Ltc2/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v5, "1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "logReport uin="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", isLogin="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v0, 0x36ee80

    sub-long v7, v5, v0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, "JumpAction"

    if-eqz v0, :cond_4

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-array v9, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v9, v11

    const-string/jumbo v0, "logReport start time: %1$tA %1$tb %1$td %1$tY at %1$tI:%1$tM %1$Tp"

    .line 15
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 16
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "txc_param_uin"

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "txc_param_start_time"

    .line 18
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "txc_param_end_time"

    .line 19
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v2

    const-string/jumbo v3, "TxcLogQIPCModule"

    const-string/jumbo v4, "txc_action_active_report_log"

    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v2, "txc QIPC error"

    .line 21
    invoke-static {v1, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const-string/jumbo v9, ""

    move-object v1, p0

    .line 22
    invoke-direct/range {v1 .. v9}, Ltc2/a$a;->F(Lmqq/app/AppRuntime;Ljava/lang/String;ZJJLjava/lang/String;)V

    :cond_6
    :goto_1
    return v10
.end method
