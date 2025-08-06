.class Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->postGetDoutuList(Lcom/tencent/qqnt/doutu/c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/qqnt/doutu/c;

.field final synthetic this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->h:Lcom/tencent/qqnt/doutu/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "DoutuServiceImpl"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "postGetDoutuList : run begin ."

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->h(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lmqq/app/NewIntent;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->d:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-class v4, Lcom/tencent/qqnt/doutu/f;

    .line 46
    .line 47
    invoke-direct {v1, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "KEY_CMD"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->h:Lcom/tencent/qqnt/doutu/c;

    .line 63
    .line 64
    invoke-static {v3, v1, v4, v5, v6}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->l(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/NewIntent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/c;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v1, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->k(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Lmqq/app/NewIntent;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->d:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const-string/jumbo v3, "postGetDoutuList : error."

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$3;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v0, v1}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->h(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
