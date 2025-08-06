.class public Lcom/tencent/trackrecordlib/g/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static b:Lcom/tencent/trackrecordlib/core/a$a;

.field private static c:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35c0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/trackrecordlib/g/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/trackrecordlib/g/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/trackrecordlib/g/b$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/trackrecordlib/g/b$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/trackrecordlib/g/b;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/g/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 7
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/a/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/trackrecordlib/a/a;->a(Landroid/app/Activity;)V

    .line 6
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/trackrecordlib/a/a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 3
    check-cast p0, Landroid/app/Application;

    sget-object v0, Lcom/tencent/trackrecordlib/g/b;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/trackrecordlib/core/a$a;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/trackrecordlib/g/b;->b:Lcom/tencent/trackrecordlib/core/a$a;

    .line 2
    check-cast p0, Landroid/app/Application;

    sget-object p1, Lcom/tencent/trackrecordlib/g/b;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/trackrecordlib/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/a/a;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/a/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trackrecordlib/a/a;->f()Lcom/tencent/trackrecordlib/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/a/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static synthetic e()Lcom/tencent/trackrecordlib/core/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/g/b;->b:Lcom/tencent/trackrecordlib/core/a$a;

    .line 2
    .line 3
    return-object v0
.end method
