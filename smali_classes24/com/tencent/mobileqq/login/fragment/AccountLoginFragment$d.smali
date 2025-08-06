.class Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->mh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->nh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Landroid/widget/AutoCompleteTextView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->kh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)Lcom/tencent/mobileqq/widget/PastablePwdEditText;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment$d;->d:Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;->xh(Lcom/tencent/mobileqq/login/fragment/AccountLoginFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/libsafeedit;->clearPassBuffer()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
