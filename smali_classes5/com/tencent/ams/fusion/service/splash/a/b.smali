.class public Lcom/tencent/ams/fusion/service/splash/a/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe7fc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/service/splash/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->a:I

    .line 25
    .line 26
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->b:I

    .line 27
    .line 28
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->c:I

    .line 29
    .line 30
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->d:I

    .line 31
    .line 32
    sput v1, Lcom/tencent/ams/fusion/service/splash/a/b;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->e:I

    .line 3
    .line 4
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public static d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->c:I

    .line 3
    .line 4
    return-void
.end method

.method public static e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lcom/tencent/ams/fusion/service/splash/a/b;->a:I

    .line 3
    .line 4
    return-void
.end method
