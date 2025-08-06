.class public Lcom/tencent/trackrecordlib/f/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trackrecordlib/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/trackrecordlib/f/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/f/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/trackrecordlib/f/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/trackrecordlib/f/c;-><init>(Lcom/tencent/trackrecordlib/f/c$1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/trackrecordlib/f/c$a;->a:Lcom/tencent/trackrecordlib/f/c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trackrecordlib/f/b$a;)Lcom/tencent/trackrecordlib/f/c$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/f/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/f/c$a;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/f/c$a;->a:Lcom/tencent/trackrecordlib/f/c;

    iput-object p1, v0, Lcom/tencent/trackrecordlib/f/c;->b:Lcom/tencent/trackrecordlib/f/b$a;

    return-object p0
.end method

.method public a(Lcom/tencent/trackrecordlib/f/b$b;)Lcom/tencent/trackrecordlib/f/c$a;
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/f/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/trackrecordlib/f/c$a;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/trackrecordlib/f/c$a;->a:Lcom/tencent/trackrecordlib/f/c;

    iput-object p1, v0, Lcom/tencent/trackrecordlib/f/c;->a:Lcom/tencent/trackrecordlib/f/b$b;

    return-object p0
.end method

.method a()Lcom/tencent/trackrecordlib/f/c;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/trackrecordlib/f/c$a;->a:Lcom/tencent/trackrecordlib/f/c;

    return-object v0
.end method
