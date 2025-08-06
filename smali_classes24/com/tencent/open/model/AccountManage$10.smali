.class Lcom/tencent/open/model/AccountManage$10;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->m(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcom/tencent/mobileqq/loginregister/servlet/f;

.field final synthetic f:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/loginregister/servlet/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$10;->f:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$10;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/model/AccountManage$10;->e:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/open/model/AccountManage$10;Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/open/model/AccountManage$10;->f(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$10;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    check-cast v0, Lmqq/manager/WtloginManager;

    .line 15
    .line 16
    invoke-interface {v0}, Lmqq/manager/WtloginManager;->refreshMemorySig()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "refreshMemorySig cost : "

    .line 24
    .line 25
    .line 26
    aput-object v5, v0, v4

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v4, v2

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const-string/jumbo v1, "BaseAccountManage"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Lcom/tencent/open/model/AccountManage$10$2;

    .line 50
    .line 51
    move-object v1, v7

    .line 52
    move-object v2, p0

    .line 53
    move-object v3, p1

    .line 54
    move-object v4, p2

    .line 55
    move v5, p3

    .line 56
    move-object v6, p4

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/model/AccountManage$10$2;-><init>(Lcom/tencent/open/model/AccountManage$10;Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$10;->e:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/loginregister/servlet/f;->a(Ljava/lang/String;IILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;I[BILandroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$10;->e:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/loginregister/servlet/f;->b(Ljava/lang/String;I[BILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/open/model/AccountManage$10$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/model/AccountManage$10$1;-><init>(Lcom/tencent/open/model/AccountManage$10;Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$10;->e:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/servlet/f;->d(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
