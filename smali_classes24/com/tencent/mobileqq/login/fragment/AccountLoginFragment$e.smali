.class Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "afterTextChanged mUinEditText"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "AccountLoginFragment.TAG"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->xh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Ah(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p2, "AccountLoginFragment.TAG"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p3, "onTextChanged mUinEditText"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-lez p2, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const/16 p3, 0x8

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->Eh(Ljava/lang/String;)Lcom/tencent/mobileqq/login/account/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$e;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 108
    .line 109
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->wh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;Lcom/tencent/mobileqq/login/account/a;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
