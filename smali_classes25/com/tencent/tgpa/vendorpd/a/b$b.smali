.class public final Lcom/tencent/tgpa/vendorpd/a/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/vendorpd/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/tgpa/vendorpd/GameCallback;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "default"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->g:Lcom/tencent/tgpa/vendorpd/GameCallback;

    .line 26
    .line 27
    const-string/jumbo v1, "https://version.tgpa.qq.com"

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->e:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/tencent/tgpa/vendorpd/a/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/tgpa/vendorpd/a/b$b;)Lcom/tencent/tgpa/vendorpd/GameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->g:Lcom/tencent/tgpa/vendorpd/GameCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b$b;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/tencent/tgpa/vendorpd/a/b$b;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b$b;

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string/jumbo p1, "https://testversion.tgpa.qq.com"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "https://version.tgpa.qq.com"

    :goto_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/tencent/tgpa/vendorpd/a/b;
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tgpa/vendorpd/a/b;

    return-object v0

    :cond_0
    new-instance v0, Lcom/tencent/tgpa/vendorpd/a/b;

    invoke-direct {v0, p0}, Lcom/tencent/tgpa/vendorpd/a/b;-><init>(Lcom/tencent/tgpa/vendorpd/a/b$b;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b$b;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b$b;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b$b;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/a/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/a/b$b;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/a/b$b;->f:Ljava/lang/String;

    return-object p0
.end method
