.class public Lcom/tencent/mobileqq/ark/api/module/a$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lej1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/api/module/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "u"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/module/a$u$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p5

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/api/module/a$u$c;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    move-wide v1, p1

    .line 19
    move-wide v3, p3

    .line 20
    move-object v5, p5

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/ark/api/module/a$u;->d(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private d(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 9

    .line 1
    const-class p1, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 2
    .line 3
    const-string/jumbo p2, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p6, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;

    .line 12
    .line 13
    invoke-virtual {p6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    long-to-int p6, p3

    .line 22
    const-string/jumbo v7, ""

    .line 23
    .line 24
    .line 25
    new-instance v8, Lcom/tencent/mobileqq/ark/api/module/a$u$b;

    .line 26
    .line 27
    move-object v1, v8

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p5

    .line 30
    move-wide v5, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/api/module/a$u$b;-><init>(Lcom/tencent/mobileqq/ark/api/module/a$u;Lcom/tencent/mobileqq/ark/api/module/a$u$c;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    move-wide v1, p1

    .line 35
    move v3, p6

    .line 36
    move-object v4, v7

    .line 37
    move-object v5, v8

    .line 38
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/thirdsig/api/IThirdSigService;->getAccessToken(JILjava/lang/String;Lcom/tencent/mobileqq/thirdsig/api/d;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Lej1/c;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "LoginHandler.onCall, qq app is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ArkApp.LoginHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v0, -0x66

    .line 23
    .line 24
    invoke-static {v0, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p2, p1}, Lej1/c;->a(Leipc/EIPCResult;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "srcAppID"

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-string/jumbo v0, "dstAppID"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    cmp-long p1, v4, v1

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    cmp-long p1, v6, v1

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/ark/api/module/a$u$a;

    .line 58
    .line 59
    invoke-direct {v8, p0, p2}, Lcom/tencent/mobileqq/ark/api/module/a$u$a;-><init>(Lcom/tencent/mobileqq/ark/api/module/a$u;Lej1/c;)V

    .line 60
    .line 61
    .line 62
    move-object v3, p0

    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/api/module/a$u;->c(JJLcom/tencent/mobileqq/ark/api/module/a$u$c;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v0, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p2, p1}, Lej1/c;->a(Leipc/EIPCResult;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQ.Login"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
