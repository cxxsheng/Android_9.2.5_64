.class public Lcom/tencent/mobileqq/login/c;
.super Lcom/tencent/mobileqq/login/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:[B

.field public i:Ltencent/im/login/GatewayVerify$ReqBody;

.field public j:Z

.field public k:Z

.field public l:[B

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:[B

.field public p:I

.field public q:Landroid/os/Bundle;

.field public r:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/c$a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->i(Lcom/tencent/mobileqq/login/c$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->h(Lcom/tencent/mobileqq/login/c$a;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/l;-><init>(II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/login/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->g(Lcom/tencent/mobileqq/login/c$a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/login/l;->a:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->a(Lcom/tencent/mobileqq/login/c$a;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->k(Lcom/tencent/mobileqq/login/c$a;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->o(Lcom/tencent/mobileqq/login/c$a;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->h:[B

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->n(Lcom/tencent/mobileqq/login/c$a;)Ltencent/im/login/GatewayVerify$ReqBody;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->i:Ltencent/im/login/GatewayVerify$ReqBody;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->d(Lcom/tencent/mobileqq/login/c$a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/c;->j:Z

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->f(Lcom/tencent/mobileqq/login/c$a;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/c;->k:Z

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->m(Lcom/tencent/mobileqq/login/c$a;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->l:[B

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->l(Lcom/tencent/mobileqq/login/c$a;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->m:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->q(Lcom/tencent/mobileqq/login/c$a;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/login/c;->p:I

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->p(Lcom/tencent/mobileqq/login/c$a;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->o:[B

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->j(Lcom/tencent/mobileqq/login/c$a;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/login/c;->q:Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->c(Lcom/tencent/mobileqq/login/c$a;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/c;->r:Z

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->e(Lcom/tencent/mobileqq/login/c$a;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/login/c$a;->b(Lcom/tencent/mobileqq/login/c$a;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/login/c;->n:Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method
