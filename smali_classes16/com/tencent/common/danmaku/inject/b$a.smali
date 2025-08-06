.class public final Lcom/tencent/common/danmaku/inject/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/common/danmaku/inject/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field private b:Z

.field private c:Lcom/tencent/common/danmaku/inject/g;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/render/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/common/danmaku/inject/d;

.field private f:Lcom/tencent/common/danmaku/inject/k;

.field private g:I

.field private h:Z

.field public i:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lcom/tencent/common/danmaku/inject/b$a;->a:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b$a;->d:Ljava/util/List;

    const/16 v0, -0xa

    .line 5
    iput v0, p0, Lcom/tencent/common/danmaku/inject/b$a;->g:I

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b$a;->h:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b$a;->i:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/common/danmaku/inject/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/danmaku/inject/b$a;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/common/danmaku/inject/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/common/danmaku/inject/b$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/inject/b$a;->c:Lcom/tencent/common/danmaku/inject/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/common/danmaku/inject/b$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/inject/b$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/j;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/danmaku/inject/b$a;->f:Lcom/tencent/common/danmaku/inject/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/common/danmaku/inject/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/common/danmaku/inject/b$a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/common/danmaku/inject/b$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/common/danmaku/inject/b$a;->h:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public l(Lcom/tencent/common/danmaku/render/a;)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b$a;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public m()Lcom/tencent/common/danmaku/inject/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/danmaku/inject/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/common/danmaku/inject/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/common/danmaku/inject/b;-><init>(Lcom/tencent/common/danmaku/inject/b$a;Lcom/tencent/common/danmaku/inject/a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public n(Lcom/tencent/common/danmaku/inject/d;)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->e:Lcom/tencent/common/danmaku/inject/d;

    .line 21
    .line 22
    return-object p0
.end method

.method public o(Z)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->i:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public p(Z)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->b:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public q(I)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->a:I

    .line 21
    .line 22
    return-object p0
.end method

.method public r(I)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->g:I

    .line 21
    .line 22
    return-object p0
.end method

.method public s(Lcom/tencent/common/danmaku/inject/g;)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->c:Lcom/tencent/common/danmaku/inject/g;

    .line 20
    .line 21
    return-object p0
.end method

.method public t(Lcom/tencent/common/danmaku/inject/k;)Lcom/tencent/common/danmaku/inject/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/common/danmaku/inject/b$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/common/danmaku/inject/b$a;->f:Lcom/tencent/common/danmaku/inject/k;

    .line 21
    .line 22
    return-object p0
.end method
