.class public Lw13/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw13/c$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tvideo/authpay/TVideoAuthPayWebView;",
            ">;"
        }
    .end annotation
.end field

.field b:Lcom/tencent/paysdk/api/k;

.field c:Lq13/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw13/c;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lw13/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lw13/c$b;-><init>(Lw13/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw13/c;->b:Lcom/tencent/paysdk/api/k;

    .line 17
    .line 18
    new-instance v0, Lw13/c$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lw13/c$c;-><init>(Lw13/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw13/c;->c:Lq13/a;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lw13/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw13/c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lw13/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw13/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lw13/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw13/c;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/paysdk/a;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lw13/c;->e()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lp13/e;->l(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lr23/g;->M(Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw13/c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/tvideo/authpay/TVideoAuthPayWebView;

    .line 18
    .line 19
    sget-object v2, Lr23/f;->a:Lr23/f;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lr23/f;->b(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x4

    .line 26
    const-string/jumbo v1, "destroyAllWebView"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "TVideoAuthPayInitManager"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lw13/c;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static h()Lw13/c;
    .locals 1

    .line 1
    sget-object v0, Lw13/c$d;->a:Lw13/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()V
    .locals 5

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lr23/g;->e()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "vqqplugin_auth_state="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "; path=/; domain=."

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "qq.com"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ";"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "qq.com/"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v0}, Lcom/tencent/smtt/sdk/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/CookieSyncManager;->sync()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    invoke-static {}, Lp13/k;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoAuthPayReloadEvent;->setIgnorePos(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    iget-object v1, p0, Lw13/c;->c:Lq13/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp13/e;->x(Lq13/a;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lw13/c;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/smtt/sdk/CookieManager;->getInstance()Lcom/tencent/smtt/sdk/CookieManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/CookieManager;->setAcceptCookie(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lw13/c;->j()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 5
    .line 6
    iget-object v1, p0, Lw13/c;->c:Lq13/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp13/e;->w(Lq13/a;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw13/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lw13/c$a;-><init>(Lw13/c;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/paysdk/a;->n(Lcom/tencent/paysdk/api/i;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
