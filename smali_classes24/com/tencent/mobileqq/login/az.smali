.class public Lcom/tencent/mobileqq/login/az;
.super Lcom/tencent/mobileqq/login/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/az$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[B

.field public j:[B

.field public k:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/az$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->e(Lcom/tencent/mobileqq/login/az$a;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/l;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/login/az;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->b(Lcom/tencent/mobileqq/login/az$a;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->g(Lcom/tencent/mobileqq/login/az$a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->i(Lcom/tencent/mobileqq/login/az$a;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/login/az;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->h(Lcom/tencent/mobileqq/login/az$a;)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/login/az;->i:[B

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->j(Lcom/tencent/mobileqq/login/az$a;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/login/az;->j:[B

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->a(Lcom/tencent/mobileqq/login/az$a;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->d(Lcom/tencent/mobileqq/login/az$a;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->c(Lcom/tencent/mobileqq/login/az$a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/login/az$a;->f(Lcom/tencent/mobileqq/login/az$a;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/login/az;->k:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method
