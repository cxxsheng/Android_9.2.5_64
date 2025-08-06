.class Lcom/tencent/mobileqq/forward/ForwardFileOption$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardFileOption;->E0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardFileOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardFileOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/tencent/mobileqq/forward/ForwardFileOption;->I:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, -0x8

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->H(Lcom/tencent/mobileqq/forward/ForwardFileOption;I)I

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->C(Lcom/tencent/mobileqq/forward/ForwardFileOption;)Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->C(Lcom/tencent/mobileqq/forward/ForwardFileOption;)Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->C(Lcom/tencent/mobileqq/forward/ForwardFileOption;)Landroid/widget/EditText;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardFileOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardFileOption;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->C(Lcom/tencent/mobileqq/forward/ForwardFileOption;)Landroid/widget/EditText;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
