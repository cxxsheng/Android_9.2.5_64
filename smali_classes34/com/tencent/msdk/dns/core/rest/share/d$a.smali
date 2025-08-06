.class Lcom/tencent/msdk/dns/core/rest/share/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msdk/dns/core/rest/share/d;->d(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/rest/share/h/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/msdk/dns/core/rest/share/d;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/rest/share/d;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->e:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->e:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/msdk/dns/core/rest/share/d;->b(Lcom/tencent/msdk/dns/core/rest/share/d;)Lcom/tencent/msdk/dns/core/i;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lcom/tencent/msdk/dns/core/i;->a()Lcom/tencent/msdk/dns/core/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lcom/tencent/msdk/dns/core/f;->b:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const-string/jumbo v1, "Cache of %s(%d) expired"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->e:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/d;->e(Lcom/tencent/msdk/dns/core/rest/share/d;)Lcom/tencent/msdk/dns/core/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/msdk/dns/core/h;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/rest/share/d$a;->e:Lcom/tencent/msdk/dns/core/rest/share/d;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/rest/share/d;->f(Lcom/tencent/msdk/dns/core/rest/share/d;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method
