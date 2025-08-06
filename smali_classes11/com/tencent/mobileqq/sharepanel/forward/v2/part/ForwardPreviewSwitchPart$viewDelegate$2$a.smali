.class public final Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2;->invoke()Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a",
        "Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView$b;",
        "",
        "a",
        "d",
        "c",
        "",
        "isInSecondView",
        "",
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
.field final synthetic a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->f9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->m9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;Z)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->h9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->c9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->i9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, -0x2

    .line 53
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->g9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->d9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method
