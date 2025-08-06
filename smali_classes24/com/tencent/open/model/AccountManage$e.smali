.class Lcom/tencent/open/model/AccountManage$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->i(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/loginregister/servlet/f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;ILandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$e;->f:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$e;->a:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/model/AccountManage$e;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/model/AccountManage$e;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/model/AccountManage$e;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/open/model/AccountManage$e;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "delegateGetTicketNoPasswdFromNT get open A2 onSuccess!"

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
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "fake_callback"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$e;->a:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$e;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v4, 0x40

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1, v4, v1}, Lcom/tencent/mobileqq/loginregister/servlet/f;->c(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/open/model/AccountManage$e;->f:Lcom/tencent/open/model/AccountManage;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$e;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0, v3}, Lcom/tencent/open/model/AccountManage;->b(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$e;->f:Lcom/tencent/open/model/AccountManage;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/open/model/AccountManage$e;->b:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    iget v8, p0, Lcom/tencent/open/model/AccountManage$e;->c:I

    .line 58
    .line 59
    iget-object v9, p0, Lcom/tencent/open/model/AccountManage$e;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    iget-boolean v10, p0, Lcom/tencent/open/model/AccountManage$e;->e:Z

    .line 62
    .line 63
    iget-object v11, p0, Lcom/tencent/open/model/AccountManage$e;->a:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/open/model/AccountManage;->h(Ljava/lang/String;[BZILandroid/os/Bundle;ZLcom/tencent/mobileqq/loginregister/servlet/f;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const-string/jumbo v0, "main Account A2 and openSDKA2 is all invalid!!!"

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
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$e;->f:Lcom/tencent/open/model/AccountManage;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$e;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$e;->a:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/open/model/AccountManage$e;->c:I

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$e;->d:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/tencent/open/model/AccountManage$e;->e:Z

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/tencent/open/model/AccountManage;->c(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
