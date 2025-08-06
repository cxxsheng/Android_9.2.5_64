.class Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->vh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->jh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->th(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment$f;->d:Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;->sh(Lcom/tencent/mobileqq/login/fragment/PhoneNumLoginFragment;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method
