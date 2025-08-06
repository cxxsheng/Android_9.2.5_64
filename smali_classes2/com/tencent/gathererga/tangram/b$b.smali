.class public final Lcom/tencent/gathererga/tangram/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/tangram/b;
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

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/gathererga/core/c;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/gathererga/core/d;

.field private g:Lcom/tencent/gathererga/core/internal/component/c;

.field private h:Z

.field private i:Lcom/tencent/gathererga/sdk/b;

.field private j:Lcom/tencent/gathererga/tangram/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const-string/jumbo v0, "Gatherer"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b$b;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/gathererga/tangram/b$b;->h:Z

    .line 25
    .line 26
    return-void
.end method

.method static synthetic a(Lcom/tencent/gathererga/tangram/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/gathererga/tangram/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/gathererga/tangram/b$b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/core/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->d:Lcom/tencent/gathererga/core/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/gathererga/tangram/b$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/gathererga/tangram/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gathererga/tangram/b$b;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/core/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->f:Lcom/tencent/gathererga/core/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/core/internal/component/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->g:Lcom/tencent/gathererga/core/internal/component/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/sdk/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->i:Lcom/tencent/gathererga/sdk/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/tangram/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/tangram/b$b;->j:Lcom/tencent/gathererga/tangram/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final k()Lcom/tencent/gathererga/tangram/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gathererga/tangram/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/tangram/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/gathererga/tangram/b;-><init>(Lcom/tencent/gathererga/tangram/b$b;Lcom/tencent/gathererga/tangram/b$a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final n(Lcom/tencent/gathererga/core/c;)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b$b;->d:Lcom/tencent/gathererga/core/c;

    .line 20
    .line 21
    return-object p0
.end method

.method public final o(Z)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/gathererga/tangram/b$b;->h:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public final p(Lcom/tencent/gathererga/core/d;)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b$b;->f:Lcom/tencent/gathererga/core/d;

    .line 21
    .line 22
    return-object p0
.end method

.method public final q(Lcom/tencent/gathererga/sdk/b;)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b$b;->i:Lcom/tencent/gathererga/sdk/b;

    .line 21
    .line 22
    return-object p0
.end method

.method public final r(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/gathererga/tangram/b$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;)",
            "Lcom/tencent/gathererga/tangram/b$b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gathererga/tangram/b$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b$b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-object p0
.end method
