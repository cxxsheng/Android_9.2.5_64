.class public final Lcom/tencent/mobileqq/login/bq$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/bq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/bean/AccountInfo;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method public constructor <init>(IILcom/tencent/mobileqq/bean/AccountInfo;)V
    .locals 4
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/login/LoginReportConstants$LoginScene;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/bean/AccountInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/login/bq$a;->a:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/login/bq$a;->b:I

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/login/bq$a;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/login/bq;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/login/bq;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/login/bq;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/login/bq;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bq$a;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/login/bq;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bq$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/login/bq;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/bq$a;->f:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/login/bq;->f:Z

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/login/bq$a;->a:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/login/bq;->a:I

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/login/bq$a;->b:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/login/bq;->b:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bq$a;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/login/bq;->c:Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/bq$a;->g:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/tencent/mobileqq/login/bq;->g:Z

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/login/bq$a;->h:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/login/bq;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/mobileqq/login/bq$a;->i:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/tencent/mobileqq/login/bq;->i:Z

    .line 60
    .line 61
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/login/bq$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bq$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public c(Z)Lcom/tencent/mobileqq/login/bq$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/login/bq$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/bq$a;->g:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Z)Lcom/tencent/mobileqq/login/bq$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/login/bq$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/bq$a;->f:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public e(Z)Lcom/tencent/mobileqq/login/bq$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/login/bq$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/login/bq$a;->i:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/login/bq$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bq$a;->h:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/login/bq$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/bq$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/login/bq$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/login/bq$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
