.class public final Lcom/tencent/mobileqq/qroute/module/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qroute/module/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Landroid/app/Dialog;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Class;

.field public f:Landroid/content/Intent;

.field public g:Ljava/lang/String;

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/Object;

.field public j:Lcom/tencent/mobileqq/qroute/module/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->a:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->h:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qroute/module/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Lcom/tencent/mobileqq/qroute/module/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qroute/module/d;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qroute/module/d;-><init>(Lcom/tencent/mobileqq/qroute/module/d$a;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->a:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->a:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->b:Landroid/app/Dialog;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->b:Landroid/app/Dialog;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->f:Landroid/content/Intent;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->f:Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->j:Lcom/tencent/mobileqq/qroute/module/a$a;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->j:Lcom/tencent/mobileqq/qroute/module/a$a;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->c:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->c:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->e:Ljava/lang/Class;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->e:Ljava/lang/Class;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->g:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->h:Landroid/content/Context;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->h:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->i:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/qroute/module/d;->i:Ljava/lang/Object;

    .line 65
    .line 66
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public c(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->e:Ljava/lang/Class;

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Landroid/content/Intent;)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->f:Landroid/content/Intent;

    .line 20
    .line 21
    return-object p0
.end method

.method public e(Lcom/tencent/mobileqq/qroute/module/a$a;)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->j:Lcom/tencent/mobileqq/qroute/module/a$a;

    .line 21
    .line 22
    return-object p0
.end method

.method public f(Ljava/lang/Object;)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->i:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public h(I)Lcom/tencent/mobileqq/qroute/module/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/module/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qroute/module/d$b;->c:I

    .line 20
    .line 21
    return-object p0
.end method
