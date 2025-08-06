.class public Lcom/tencent/mobileqq/login/bf;
.super Lcom/tencent/mobileqq/login/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/login/bf$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/bf$a;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->e(Lcom/tencent/mobileqq/login/bf$a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->d(Lcom/tencent/mobileqq/login/bf$a;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/login/l;-><init>(II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/login/bf;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->a(Lcom/tencent/mobileqq/login/bf$a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->e:Z

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->c(Lcom/tencent/mobileqq/login/bf$a;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->c:Z

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->b(Lcom/tencent/mobileqq/login/bf$a;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/l;->d:Z

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->f(Lcom/tencent/mobileqq/login/bf$a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/login/bf;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/login/bf$a;->g(Lcom/tencent/mobileqq/login/bf$a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bf;->g:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method
