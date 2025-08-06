.class public final Lcom/tencent/gathererga/core/internal/provider/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gathererga/core/internal/provider/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->a:I

    .line 4
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->b:I

    .line 5
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->c:I

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->d:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gathererga/core/internal/provider/b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gathererga/core/internal/provider/b$b;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/gathererga/core/internal/provider/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/gathererga/core/internal/provider/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/gathererga/core/internal/provider/b$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/gathererga/core/internal/provider/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/tencent/gathererga/core/internal/provider/b$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final f()Lcom/tencent/gathererga/core/internal/provider/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/gathererga/core/internal/provider/b;-><init>(Lcom/tencent/gathererga/core/internal/provider/b$b;Lcom/tencent/gathererga/core/internal/provider/b$a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final g(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->e:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final h(Z)Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->d:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public final i()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->a:I

    .line 21
    .line 22
    return-object p0
.end method

.method public final j()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->a:I

    .line 21
    .line 22
    return-object p0
.end method

.method public final k()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->b:I

    .line 21
    .line 22
    return-object p0
.end method

.method public final l()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->b:I

    .line 21
    .line 22
    return-object p0
.end method

.method public final m()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->c:I

    .line 22
    .line 23
    return-object p0
.end method

.method public final n()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b$b;->c:I

    .line 22
    .line 23
    return-object p0
.end method
