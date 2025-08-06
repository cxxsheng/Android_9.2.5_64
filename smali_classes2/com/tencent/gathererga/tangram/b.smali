.class public Lcom/tencent/gathererga/tangram/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gathererga/tangram/b$b;
    }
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

.field private f:Z

.field private g:Lcom/tencent/gathererga/core/d;

.field private h:Lcom/tencent/gathererga/core/internal/component/c;

.field private i:Lcom/tencent/gathererga/sdk/b;

.field private j:Lcom/tencent/gathererga/tangram/a;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/tangram/b$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->a(Lcom/tencent/gathererga/tangram/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->b(Lcom/tencent/gathererga/tangram/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->c(Lcom/tencent/gathererga/tangram/b$b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->d(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/core/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->d:Lcom/tencent/gathererga/core/c;

    .line 7
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->e(Lcom/tencent/gathererga/tangram/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->f(Lcom/tencent/gathererga/tangram/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gathererga/tangram/b;->f:Z

    .line 9
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->g(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/core/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->g:Lcom/tencent/gathererga/core/d;

    .line 10
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->h(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/core/internal/component/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->h:Lcom/tencent/gathererga/core/internal/component/c;

    .line 11
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->i(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/sdk/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/tangram/b;->i:Lcom/tencent/gathererga/sdk/b;

    .line 12
    invoke-static {p1}, Lcom/tencent/gathererga/tangram/b$b;->j(Lcom/tencent/gathererga/tangram/b$b;)Lcom/tencent/gathererga/tangram/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gathererga/tangram/b;->j:Lcom/tencent/gathererga/tangram/a;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gathererga/tangram/b$b;Lcom/tencent/gathererga/tangram/b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/tangram/b;-><init>(Lcom/tencent/gathererga/tangram/b$b;)V

    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()Lcom/tencent/gathererga/core/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gathererga/core/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->d:Lcom/tencent/gathererga/core/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Lcom/tencent/gathererga/core/internal/component/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gathererga/core/internal/component/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->h:Lcom/tencent/gathererga/core/internal/component/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gathererga/tangram/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-object v0
.end method

.method public g()Lcom/tencent/gathererga/core/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gathererga/core/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->g:Lcom/tencent/gathererga/core/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public h()Lcom/tencent/gathererga/tangram/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/tangram/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->j:Lcom/tencent/gathererga/tangram/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gathererga/tangram/b;->f:Z

    .line 24
    .line 25
    return v0
.end method

.method public j()Lcom/tencent/gathererga/sdk/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/tangram/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gathererga/sdk/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gathererga/tangram/b;->i:Lcom/tencent/gathererga/sdk/b;

    .line 21
    .line 22
    return-object v0
.end method
