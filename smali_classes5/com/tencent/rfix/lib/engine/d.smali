.class public Lcom/tencent/rfix/lib/engine/d;
.super Lcom/tencent/rfix/lib/engine/PatchEngineBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/engine/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/rfix/lib/engine/i;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/engine/i;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->u(Lcom/tencent/rfix/lib/engine/b;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/rfix/lib/engine/e;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/engine/e;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->u(Lcom/tencent/rfix/lib/engine/b;)Z

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/rfix/lib/engine/f;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/engine/f;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/rfix/lib/engine/PatchEngineBase;->u(Lcom/tencent/rfix/lib/engine/b;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
