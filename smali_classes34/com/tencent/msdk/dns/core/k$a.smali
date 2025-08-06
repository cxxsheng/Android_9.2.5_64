.class Lcom/tencent/msdk/dns/core/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msdk/dns/core/k;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/msdk/dns/core/n;

.field final synthetic e:Lcom/tencent/msdk/dns/core/i;


# direct methods
.method constructor <init>(Lcom/tencent/msdk/dns/core/n;Lcom/tencent/msdk/dns/core/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/core/k$a;->d:Lcom/tencent/msdk/dns/core/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/msdk/dns/core/k$a;->e:Lcom/tencent/msdk/dns/core/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/msdk/dns/core/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/core/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/k$a;->d:Lcom/tencent/msdk/dns/core/n;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/n;->r()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/k$a;->e:Lcom/tencent/msdk/dns/core/i;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/msdk/dns/core/k$a;->e:Lcom/tencent/msdk/dns/core/i;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/k$a;->d:Lcom/tencent/msdk/dns/core/n;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/msdk/dns/core/n;->l()Lcom/tencent/msdk/dns/core/o;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/msdk/dns/core/i;->b(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/tencent/msdk/dns/core/i$c;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/k$a;->e:Lcom/tencent/msdk/dns/core/i;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/msdk/dns/core/i$c;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/k$a;->d:Lcom/tencent/msdk/dns/core/n;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/n;->A()Lcom/tencent/msdk/dns/core/m;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/k$a;->e:Lcom/tencent/msdk/dns/core/i;

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/msdk/dns/core/d;->a:Lcom/tencent/msdk/dns/core/c;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0, v2, v3}, Lcom/tencent/msdk/dns/core/m;->a(Lcom/tencent/msdk/dns/core/i;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/msdk/dns/core/k$a;->d:Lcom/tencent/msdk/dns/core/n;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/n;->B()Lcom/tencent/msdk/dns/core/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lcom/tencent/msdk/dns/core/k$a;->e:Lcom/tencent/msdk/dns/core/i;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/msdk/dns/core/d;->b:Lcom/tencent/msdk/dns/core/i$c;

    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Lcom/tencent/msdk/dns/core/a;->c(Lcom/tencent/msdk/dns/core/i;Lcom/tencent/msdk/dns/core/i$c;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method
