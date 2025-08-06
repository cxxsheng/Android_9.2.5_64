.class public Lcom/tencent/gathererga/sdk/a;
.super Lcom/tencent/gathererga/core/internal/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gathererga/sdk/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Lcom/tencent/gathererga/sdk/a$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/b;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/sdk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->a(Lcom/tencent/gathererga/sdk/a$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->b(Lcom/tencent/gathererga/sdk/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->f(Lcom/tencent/gathererga/sdk/a$b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->g(Lcom/tencent/gathererga/sdk/a$b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->h(Lcom/tencent/gathererga/sdk/a$b;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->i(Lcom/tencent/gathererga/sdk/a$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gathererga/core/internal/b;->e:I

    .line 9
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->j(Lcom/tencent/gathererga/sdk/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->f:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->k(Lcom/tencent/gathererga/sdk/a$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->m:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->l(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/internal/component/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->g:Lcom/tencent/gathererga/core/internal/component/c;

    .line 12
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->m(Lcom/tencent/gathererga/sdk/a$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gathererga/core/internal/b;->h:Z

    .line 13
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->c(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->i:Lcom/tencent/gathererga/core/c;

    .line 14
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->d(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/internal/component/cache/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gathererga/core/internal/b;->j:Lcom/tencent/gathererga/core/internal/component/cache/c;

    .line 15
    invoke-static {p1}, Lcom/tencent/gathererga/sdk/a$b;->e(Lcom/tencent/gathererga/sdk/a$b;)Lcom/tencent/gathererga/core/d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gathererga/core/internal/b;->k:Lcom/tencent/gathererga/core/d;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gathererga/sdk/a$b;Lcom/tencent/gathererga/sdk/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/sdk/a;-><init>(Lcom/tencent/gathererga/sdk/a$b;)V

    sget-object v0, Lcom/tencent/gathererga/sdk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static n(Landroid/content/Context;I)Lcom/tencent/gathererga/sdk/a$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gathererga/sdk/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/gathererga/sdk/a$b;-><init>(Landroid/content/Context;ILcom/tencent/gathererga/sdk/a$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
