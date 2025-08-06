.class Lcom/tencent/msdk/dns/core/rest/share/d$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msdk/dns/core/rest/share/d$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/msdk/dns/core/rest/share/d$b;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/d$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->d:Lcom/tencent/msdk/dns/core/rest/share/d$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->d:Lcom/tencent/msdk/dns/core/rest/share/d$b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/d$b;->f:Lcom/tencent/msdk/dns/core/o;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->j(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/e;->b(Lcom/tencent/msdk/dns/core/d;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/msdk/dns/core/i$c;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/msdk/dns/base/executor/DnsExecutors;->b:Lcom/tencent/msdk/dns/base/executor/a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->d:Lcom/tencent/msdk/dns/core/rest/share/d$b;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/rest/share/d$b;->h:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/msdk/dns/base/executor/a;->a(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->d:Lcom/tencent/msdk/dns/core/rest/share/d$b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/msdk/dns/core/rest/share/d$b;->i:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/d;->f(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$b$a;->d:Lcom/tencent/msdk/dns/core/rest/share/d$b;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/rest/share/d$b;->h:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
