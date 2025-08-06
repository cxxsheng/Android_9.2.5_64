.class public Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a()Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;-><init>(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$a;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;->a(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->a:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;->b(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;I)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;->c(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;->d(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;->e(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;->f(Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public c(I)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->a:I

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/qfsmonet/gles/MonetShaderDescriptor$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
