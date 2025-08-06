.class Lcom/tencent/msdk/dns/DnsService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/msdk/dns/core/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msdk/dns/DnsService;->j(Lcom/tencent/msdk/dns/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msdk/dns/DnsService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/msdk/dns/core/o;Lcom/tencent/msdk/dns/core/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/msdk/dns/core/o;",
            "Lcom/tencent/msdk/dns/core/d<",
            "Lcom/tencent/msdk/dns/core/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/DnsService$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/msdk/dns/core/o;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/tencent/msdk/dns/core/stat/b;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    aput-object v0, p1, p2

    .line 29
    .line 30
    const-string/jumbo p2, "Looked up for %s may be by LocalDns"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/msdk/dns/base/log/c;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    check-cast v1, Lcom/tencent/msdk/dns/core/stat/b;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/msdk/dns/core/d;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 42
    .line 43
    invoke-direct {v0, p2, v1}, Lcom/tencent/msdk/dns/core/d;-><init>(Lcom/tencent/msdk/dns/core/c;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lcom/tencent/msdk/dns/core/o;->j:Z

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/msdk/dns/core/o;->i:I

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    throw v0

    .line 58
    :cond_3
    throw v0
.end method
