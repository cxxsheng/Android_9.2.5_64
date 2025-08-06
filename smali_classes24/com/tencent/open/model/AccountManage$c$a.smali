.class Lcom/tencent/open/model/AccountManage$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage$c;->onFail(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/AccountManage$c;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/open/model/AccountManage$c$a;->c(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/loginregister/servlet/f;->c(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "update get open sdk A2 onSuccess"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/open/model/AccountManage$c;->a:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/tencent/open/model/AccountManage$c;->a:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 38
    .line 39
    iget v5, v4, Lcom/tencent/open/model/AccountManage$c;->b:I

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-ne v6, v5, :cond_1

    .line 43
    .line 44
    iget-boolean v4, v4, Lcom/tencent/open/model/AccountManage$c;->c:Z

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-array v4, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v5, "delegateGetTicketNoPasswd 110509 and use540Ticket"

    .line 51
    .line 52
    .line 53
    aput-object v5, v4, v3

    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "dwSrcAppid"

    .line 59
    .line 60
    .line 61
    const-wide/32 v4, 0x5f5e1604

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "dwDstAppid"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lmqq/manager/WtloginManager;

    .line 84
    .line 85
    invoke-interface {v0}, Lmqq/manager/WtloginManager;->refreshMemorySig()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 93
    .line 94
    iget-object v4, v2, Lcom/tencent/open/model/AccountManage$c;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Lcom/tencent/open/model/c;

    .line 99
    .line 100
    invoke-direct {v5, v4, v2, p1, v1}, Lcom/tencent/open/model/c;-><init>(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/tencent/open/model/AccountManage$c;->f:Lcom/tencent/open/model/AccountManage;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p1, v3}, Lcom/tencent/open/model/AccountManage;->b(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "update get open sdk A2 onFail"

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    const-string/jumbo v0, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/open/model/AccountManage$c$a;->a:Lcom/tencent/open/model/AccountManage$c;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/open/model/AccountManage$c;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x40

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/open/model/AccountManage$c;->a:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/loginregister/servlet/f;->a(Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
