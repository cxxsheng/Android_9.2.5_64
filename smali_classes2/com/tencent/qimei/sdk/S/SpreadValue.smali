.class public Lcom/tencent/qimei/sdk/S/SpreadValue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private aid:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private firstTime:J

.field private fromKey:Ljava/lang/String;

.field private fromSource:Ljava/lang/String;

.field private oaid:Ljava/lang/String;

.field private q16:Ljava/lang/String;

.field private q36:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(J)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-wide p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->firstTime:J

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->aid:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public b(J)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-wide p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->updateTime:J

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->appKey:Ljava/lang/String;

    return-object v0
.end method

.method public c()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->firstTime:J

    return-wide v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->fromKey:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->fromSource:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->fromKey:Ljava/lang/String;

    return-object v0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->oaid:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->fromSource:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    instance-of v1, p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->oaid:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/qimei/sdk/S/SpreadValue;->oaid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/qimei/ab/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->aid:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/qimei/sdk/S/SpreadValue;->aid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/qimei/ab/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->q16:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/qimei/sdk/S/SpreadValue;->q16:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/qimei/ab/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->q36:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qimei/sdk/S/SpreadValue;->q36:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/qimei/ab/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    :cond_2
    return v0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->q16:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->q36:Ljava/lang/String;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->q16:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/qimei/sdk/S/SpreadValue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qimei/sdk/S/SpreadValue;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->source:Ljava/lang/String;

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->q36:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->source:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qimei/sdk/S/SpreadValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qimei/sdk/S/SpreadValue;->updateTime:J

    .line 25
    .line 26
    return-wide v0
.end method
