.class public final Lcom/tencent/gathererga/sdk/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile a:Landroid/content/Context;

.field private volatile b:Ljava/lang/String;

.field private volatile c:I

.field private volatile d:Ljava/lang/String;

.field private volatile e:Ljava/lang/String;

.field private volatile f:Lcom/tencent/gathererga/core/internal/component/c;

.field private volatile g:Z

.field private volatile h:Lcom/tencent/gathererga/core/c;

.field private volatile i:Lcom/tencent/gathererga/core/internal/component/cache/c;

.field private volatile j:Lcom/tencent/gathererga/core/d;

.field private volatile k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile l:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/gathererga/sdk/a$b;->b:Ljava/lang/String;

    const-string/jumbo v0, "Gatherer"

    .line 4
    iput-object v0, p0, Lcom/tencent/gathererga/sdk/a$b;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gathererga/sdk/a$b;->g:Z

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gathererga/sdk/a$b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gathererga/sdk/a$b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gathererga/sdk/a$b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->a:Landroid/content/Context;

    .line 10
    iput p2, p0, Lcom/tencent/gathererga/sdk/a$b;->c:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;ILcom/tencent/gathererga/sdk/a$a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gathererga/sdk/a$b;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/gathererga/sdk/a$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/gathererga/sdk/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->h:Lcom/tencent/gathererga/core/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/internal/component/cache/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->i:Lcom/tencent/gathererga/core/internal/component/cache/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->j:Lcom/tencent/gathererga/core/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/gathererga/sdk/a$b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/gathererga/sdk/a$b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/tencent/gathererga/sdk/a$b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/gathererga/sdk/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gathererga/sdk/a$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic j(Lcom/tencent/gathererga/sdk/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/gathererga/sdk/a$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/internal/component/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gathererga/sdk/a$b;->f:Lcom/tencent/gathererga/core/internal/component/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/gathererga/sdk/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gathererga/sdk/a$b;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final p()Lcom/tencent/gathererga/sdk/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/sdk/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/sdk/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/gathererga/sdk/a;-><init>(Lcom/tencent/gathererga/sdk/a$b;Lcom/tencent/gathererga/sdk/a$a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final q(Ljava/lang/String;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->e:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method public final r(Lcom/tencent/gathererga/core/c;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->h:Lcom/tencent/gathererga/core/c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final s(Lcom/tencent/gathererga/core/internal/component/c;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->f:Lcom/tencent/gathererga/core/internal/component/c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final t(Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/gathererga/sdk/a$b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-object p0
.end method

.method public final u(Z)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/gathererga/sdk/a$b;->g:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final v(Lcom/tencent/gathererga/core/d;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->j:Lcom/tencent/gathererga/core/d;

    .line 21
    .line 22
    return-object p0
.end method

.method public final w(Lcom/tencent/gathererga/core/internal/component/cache/c;)Lcom/tencent/gathererga/sdk/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/sdk/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/sdk/a$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/gathererga/sdk/a$b;->i:Lcom/tencent/gathererga/core/internal/component/cache/c;

    .line 21
    .line 22
    return-object p0
.end method
