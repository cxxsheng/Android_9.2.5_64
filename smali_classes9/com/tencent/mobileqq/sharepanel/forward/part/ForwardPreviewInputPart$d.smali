.class public final Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->u9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d",
        "Lcom/tencent/mobileqq/sharepanel/input/SharePanelKeyboardAnimationHelper$c;",
        "",
        "d",
        "a",
        "c",
        "b",
        "qq-sharepanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "panelContainer onExpend"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ForwardPreviewInputPart"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->m9(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ForwardPreviewInputPart"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "panelContainer onCollapse"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->d9(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->h9(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;)Lcom/tencent/mobileqq/sharepanel/input/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharepanel/input/f;->n(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "panelContainer onExpend"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ForwardPreviewInputPart"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->g9(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;)Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHeightLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHeightLayout;->f(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->d9(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart$d;->a:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;->f9(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewInputPart;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
