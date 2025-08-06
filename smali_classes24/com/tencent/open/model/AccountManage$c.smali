.class Lcom/tencent/open/model/AccountManage$c;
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
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$c;->f:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$c;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/model/AccountManage$c;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/model/AccountManage$c;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/model/AccountManage$c;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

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
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/open/model/AccountManage$c;->c(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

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
    const-string/jumbo v2, "update get main A2 onSuccess"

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
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$c;->a:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$c;->a:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "dwSrcAppid"

    .line 40
    .line 41
    .line 42
    const-wide/32 v6, 0x5f5e1604

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "dwDstAppid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    iget v10, p0, Lcom/tencent/open/model/AccountManage$c;->b:I

    .line 56
    .line 57
    if-ne v9, v10, :cond_1

    .line 58
    .line 59
    iget-boolean v9, p0, Lcom/tencent/open/model/AccountManage$c;->c:Z

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    new-array v9, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v10, "delegateGetTicketNoPasswd 110509 and use540Ticket"

    .line 66
    .line 67
    .line 68
    aput-object v10, v9, v3

    .line 69
    .line 70
    invoke-static {v2, v9}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v4, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lmqq/manager/WtloginManager;

    .line 84
    .line 85
    invoke-interface {v2}, Lmqq/manager/WtloginManager;->refreshMemorySig()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/tencent/open/model/AccountManage$c;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v5, Lcom/tencent/open/model/b;

    .line 97
    .line 98
    invoke-direct {v5, v3, v4, p1, v1}, Lcom/tencent/open/model/b;-><init>(Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/open/model/AccountManage$c;->f:Lcom/tencent/open/model/AccountManage;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, v1, v0}, Lcom/tencent/open/model/AccountManage;->b(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo p2, "update get main A2 onFailed"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput-object p2, p1, v0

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
    iget-object p1, p0, Lcom/tencent/open/model/AccountManage$c;->e:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/open/model/AccountManage$c$a;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/open/model/AccountManage$c$a;-><init>(Lcom/tencent/open/model/AccountManage$c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lcom/tencent/open/agent/util/g;->m(Ljava/lang/String;ZLcom/tencent/open/agent/util/i;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
