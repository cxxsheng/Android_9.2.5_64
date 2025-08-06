.class public final Lcom/tencent/turingfd/sdk/xq/Shaddock;
.super Lcom/tencent/turingfd/sdk/xq/Taurus;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/turingfd/sdk/xq/Taurus;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->b:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->c:F

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->d:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->e:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    .line 9
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->b:F

    invoke-virtual {p1, v0, v3, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(FIZ)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->b:F

    .line 10
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->c:F

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v4, v3}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(FIZ)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->c:F

    .line 11
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->d:F

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(FIZ)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->d:F

    .line 12
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->e:F

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(FIZ)F

    move-result p1

    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->e:F

    return-void
.end method

.method public a(Lcom/tencent/turingfd/sdk/xq/Solar;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->a:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(II)V

    .line 2
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->b:F

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(FI)V

    .line 3
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->c:F

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(FI)V

    .line 4
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->d:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 5
    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(FI)V

    .line 6
    :cond_1
    iget v0, p0, Lcom/tencent/turingfd/sdk/xq/Shaddock;->e:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Solar;->a(FI)V

    :cond_2
    return-void
.end method
