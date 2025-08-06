.class public Lcom/tencent/gathererga/core/internal/provider/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gathererga/core/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gathererga/core/internal/provider/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static f:Lcom/tencent/gathererga/core/internal/provider/b;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x506c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/b;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x4

    .line 28
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/gathererga/core/internal/provider/b;-><init>(III)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->f:Lcom/tencent/gathererga/core/internal/provider/b;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(III)V
    .locals 5

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/gathererga/core/internal/provider/b;->d:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/gathererga/core/internal/provider/b;->e:Z

    .line 16
    iput p1, p0, Lcom/tencent/gathererga/core/internal/provider/b;->a:I

    .line 17
    iput p2, p0, Lcom/tencent/gathererga/core/internal/provider/b;->b:I

    .line 18
    iput p3, p0, Lcom/tencent/gathererga/core/internal/provider/b;->c:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/gathererga/core/internal/provider/b$b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->a:I

    .line 4
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->b:I

    .line 5
    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->c:I

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gathererga/core/internal/provider/b;->d:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->e:Z

    .line 8
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->a(Lcom/tencent/gathererga/core/internal/provider/b$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->a:I

    .line 9
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->b(Lcom/tencent/gathererga/core/internal/provider/b$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->b:I

    .line 10
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->c(Lcom/tencent/gathererga/core/internal/provider/b$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->c:I

    .line 11
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->d(Lcom/tencent/gathererga/core/internal/provider/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->d:Z

    .line 12
    invoke-static {p1}, Lcom/tencent/gathererga/core/internal/provider/b$b;->e(Lcom/tencent/gathererga/core/internal/provider/b$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/gathererga/core/internal/provider/b;->e:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gathererga/core/internal/provider/b$b;Lcom/tencent/gathererga/core/internal/provider/b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gathererga/core/internal/provider/b;-><init>(Lcom/tencent/gathererga/core/internal/provider/b$b;)V

    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static f()Lcom/tencent/gathererga/core/internal/provider/b$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gathererga/core/internal/provider/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gathererga/core/internal/provider/b$b;-><init>(Lcom/tencent/gathererga/core/internal/provider/b$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static g()Lcom/tencent/gathererga/core/internal/provider/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->f:Lcom/tencent/gathererga/core/internal/provider/b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gathererga/core/internal/provider/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/gathererga/core/internal/provider/b;->e:Z

    .line 24
    .line 25
    return v0
.end method
