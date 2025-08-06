.class public final Lcom/tencent/mobileqq/activity/home/impl/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/Class;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:I

.field private r:I

.field private s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static B()Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/home/impl/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/activity/home/impl/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/activity/home/impl/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->j:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public A()Lcom/tencent/mobileqq/activity/home/impl/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/home/impl/c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/home/impl/c;-><init>(Lcom/tencent/mobileqq/activity/home/impl/c$b;Lcom/tencent/mobileqq/activity/home/impl/c$a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public C(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->s:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public D(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->q:I

    .line 21
    .line 22
    return-object p0
.end method

.method public E(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->r:I

    .line 21
    .line 22
    return-object p0
.end method

.method public F(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->b:Ljava/lang/Class;

    .line 20
    .line 21
    return-object p0
.end method

.method public G(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->f:I

    .line 20
    .line 21
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public I(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->p:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->o:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public K(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->c:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public L(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->e:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public M(Z)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->d:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public N(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->j:I

    .line 21
    .line 22
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->u:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public P(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->t:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public Q(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public R(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->v:I

    .line 21
    .line 22
    return-object p0
.end method

.method public t(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->k:I

    .line 21
    .line 22
    return-object p0
.end method

.method public u(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->l:I

    .line 21
    .line 22
    return-object p0
.end method

.method public v(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->w:I

    .line 21
    .line 22
    return-object p0
.end method

.method public w(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->h:I

    .line 21
    .line 22
    return-object p0
.end method

.method public x(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->i:I

    .line 21
    .line 22
    return-object p0
.end method

.method public y(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->m:I

    .line 21
    .line 22
    return-object p0
.end method

.method public z(I)Lcom/tencent/mobileqq/activity/home/impl/c$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/home/impl/c$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/home/impl/c$b;->n:I

    .line 21
    .line 22
    return-object p0
.end method
