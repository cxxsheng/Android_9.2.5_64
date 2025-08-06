.class public Lcom/tencent/trackrecordlib/c/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trackrecordlib/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/trackrecordlib/enums/UiAction;

.field private b:Lcom/tencent/trackrecordlib/b/a;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->a:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->b:Lcom/tencent/trackrecordlib/b/a;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->i:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->j:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/trackrecordlib/c/d$a;->k:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/c/d$a;)Lcom/tencent/trackrecordlib/enums/UiAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->a:Lcom/tencent/trackrecordlib/enums/UiAction;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/trackrecordlib/c/d$a;)Lcom/tencent/trackrecordlib/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->b:Lcom/tencent/trackrecordlib/b/a;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/trackrecordlib/c/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trackrecordlib/c/d$a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->b:Lcom/tencent/trackrecordlib/b/a;

    return-object p0
.end method

.method public a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->a:Lcom/tencent/trackrecordlib/enums/UiAction;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/tencent/trackrecordlib/c/d;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/trackrecordlib/c/d;

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/trackrecordlib/c/d;

    invoke-direct {v0, p0}, Lcom/tencent/trackrecordlib/c/d;-><init>(Lcom/tencent/trackrecordlib/c/d$a;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/c/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/c/d$a;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/trackrecordlib/c/d$a;->k:Ljava/lang/String;

    return-object p0
.end method
