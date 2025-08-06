.class Lcom/tencent/open/model/AccountManage$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->f(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/mobileqq/loginregister/servlet/f;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Landroid/os/Bundle;IZLcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$d;->f:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$d;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/model/AccountManage$d;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/model/AccountManage$d;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/model/AccountManage$d;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/model/AccountManage$d;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/open/model/AccountManage$d;->c(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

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
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "delegateGetTicketNoPasswdFromNT get main A2 onSuccess "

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
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v4, "update get main A2 onSuccess"

    .line 19
    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$d;->a:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$d;->a:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "dwSrcAppid"

    .line 50
    .line 51
    .line 52
    const-wide/32 v6, 0x5f5e1604

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "dwDstAppid"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    iget v10, p0, Lcom/tencent/open/model/AccountManage$d;->b:I

    .line 66
    .line 67
    if-ne v9, v10, :cond_1

    .line 68
    .line 69
    iget-boolean v9, p0, Lcom/tencent/open/model/AccountManage$d;->c:Z

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    new-array v9, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v10, "delegateGetTicketNoPasswd 110509 and use540Ticket"

    .line 76
    .line 77
    .line 78
    aput-object v10, v9, v3

    .line 79
    .line 80
    invoke-static {v2, v9}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {v4, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lmqq/manager/WtloginManager;

    .line 94
    .line 95
    invoke-interface {v2}, Lmqq/manager/WtloginManager;->refreshMemorySig()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/tencent/open/model/AccountManage$d;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$d;->e:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Lcom/tencent/open/model/d;

    .line 107
    .line 108
    invoke-direct {v5, v3, v4, p1, v1}, Lcom/tencent/open/model/d;-><init>(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/open/model/AccountManage$d;->f:Lcom/tencent/open/model/AccountManage;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$d;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1, v1, v0}, Lcom/tencent/open/model/AccountManage;->b(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const-string/jumbo v0, "delegateGetTicketNoPasswdFrom main ticket is invalid!!!"

    .line 6
    .line 7
    .line 8
    aput-object v0, p1, p2

    .line 9
    .line 10
    const-string/jumbo p2, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$d;->f:Lcom/tencent/open/model/AccountManage;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$d;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$d;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/open/model/AccountManage$d;->b:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$d;->a:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/tencent/open/model/AccountManage$d;->c:Z

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/open/model/AccountManage;->i(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
