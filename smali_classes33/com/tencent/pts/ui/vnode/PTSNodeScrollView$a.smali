.class public Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public buildNativeView(Landroid/content/Context;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/pts/ui/view/PTSScrollView;

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/tencent/pts/ui/view/PTSScrollView;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeScrollView;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
