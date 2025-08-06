.class public Lcom/tencent/mobileqq/nlog/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/nlog/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3938

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nlog/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nlog/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/nlog/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/nlog/c;->a:Lcom/tencent/mobileqq/nlog/b;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nlog/c;->a:Lcom/tencent/mobileqq/nlog/b;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nlog/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nlog/c;->a:Lcom/tencent/mobileqq/nlog/b;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/nlog/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nlog/c;->a:Lcom/tencent/mobileqq/nlog/b;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/nlog/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nlog/c;->a:Lcom/tencent/mobileqq/nlog/b;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/mobileqq/nlog/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/nlog/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/nlog/c;->a:Lcom/tencent/mobileqq/nlog/b;

    .line 2
    .line 3
    return-void
.end method
