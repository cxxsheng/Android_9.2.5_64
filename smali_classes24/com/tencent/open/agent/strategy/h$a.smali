.class Lcom/tencent/open/agent/strategy/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/login/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/h;->d(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

.field final synthetic d:Lcom/tencent/open/agent/strategy/h;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/h;Ljava/lang/String;ZLcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/h$a;->d:Lcom/tencent/open/agent/strategy/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/strategy/h$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/open/agent/strategy/h$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/strategy/h$a;->c:Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private d(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_sso_ret"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "is_from_login"

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/open/agent/strategy/h$a;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/open/b;->e(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/h$a;->c:Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->f(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "-->onUserCancel--"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/h$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "IMBlockLoginAction"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/h$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    const/16 v1, 0x7d6

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/open/agent/strategy/h$a;->d(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/login/ak;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "-->onFailed--"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/open/agent/strategy/h$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const-string/jumbo v1, "IMBlockLoginAction"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/h$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/tencent/open/agent/strategy/h$a;->d(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "-->onLoginSuccess--"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p2, v1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, p2, v0

    .line 16
    .line 17
    const-string/jumbo v0, "IMBlockLoginAction"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/open/OpenProxy;->c()Lcom/tencent/open/OpenProxy;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/open/OpenProxy;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/open/b;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lcom/tencent/open/agent/strategy/h$a;->d(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
