.class public final Lcom/tencent/turingfd/sdk/xq/Herbaceous;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->e:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->h:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->a:Ljava/lang/String;

    const/4 v2, 0x1

    .line 18
    invoke-virtual {p1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->b:Ljava/lang/String;

    const/4 v2, 0x2

    .line 19
    invoke-virtual {p1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->d:Ljava/lang/String;

    .line 21
    iget v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->e:I

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v1

    iput v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->e:I

    const/4 v1, 0x5

    .line 22
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->f:Ljava/lang/String;

    const/4 v1, 0x6

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->b(IZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->g:Ljava/lang/String;

    .line 24
    iget v1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->h:I

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result p1

    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->h:I

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 9
    :cond_4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->e:I

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v1, 0x5

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 13
    :cond_6
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/4 v1, 0x6

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(Ljava/lang/String;I)V

    .line 15
    :cond_7
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->h:I

    if-eqz v0, :cond_8

    const/4 v1, 0x7

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    :cond_8
    return-void
.end method
