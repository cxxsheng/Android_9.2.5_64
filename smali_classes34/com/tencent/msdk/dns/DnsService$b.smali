.class Lcom/tencent/msdk/dns/DnsService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/msdk/dns/DnsService;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[Lcom/tencent/msdk/dns/core/d;

.field final synthetic f:I

.field final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ljava/lang/String;[Lcom/tencent/msdk/dns/core/d;ILjava/util/concurrent/CountDownLatch;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/msdk/dns/DnsService$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/msdk/dns/DnsService$b;->e:[Lcom/tencent/msdk/dns/core/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/msdk/dns/DnsService$b;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/msdk/dns/DnsService$b;->h:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/msdk/dns/DnsService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/DnsService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/msdk/dns/d;->f()Lcom/tencent/msdk/dns/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/d;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/msdk/dns/core/o$b;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/msdk/dns/core/o$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->b()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/core/o$b;->b(Landroid/content/Context;)Lcom/tencent/msdk/dns/core/o$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/msdk/dns/DnsService$b;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/core/o$b;->k(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->a()Lcom/tencent/msdk/dns/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v2, v2, Lcom/tencent/msdk/dns/a;->g:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/msdk/dns/core/o$b;->j(I)Lcom/tencent/msdk/dns/core/o$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/msdk/dns/core/o$b;->h(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->a()Lcom/tencent/msdk/dns/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->f:Lcom/tencent/msdk/dns/core/rest/share/g;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;->c(Lcom/tencent/msdk/dns/core/i$a;)Lcom/tencent/msdk/dns/core/o$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->a()Lcom/tencent/msdk/dns/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;->d(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/o$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;->l(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->a()Lcom/tencent/msdk/dns/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-boolean v1, v1, Lcom/tencent/msdk/dns/a;->m:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;->e(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;->m(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lcom/tencent/msdk/dns/DnsService;->a()Lcom/tencent/msdk/dns/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v1, v1, Lcom/tencent/msdk/dns/a;->j:Ljava/util/Set;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/msdk/dns/DnsService$b;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/core/o$b;->i(Z)Lcom/tencent/msdk/dns/core/o$b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/msdk/dns/core/o$b;->f()Lcom/tencent/msdk/dns/core/o;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/msdk/dns/DnsService$b;->e:[Lcom/tencent/msdk/dns/core/d;

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/msdk/dns/DnsService$b;->f:I

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/msdk/dns/core/g;->j(Lcom/tencent/msdk/dns/core/o;)Lcom/tencent/msdk/dns/core/d;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v1, v2

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/msdk/dns/DnsService$b;->h:Ljava/util/concurrent/CountDownLatch;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
