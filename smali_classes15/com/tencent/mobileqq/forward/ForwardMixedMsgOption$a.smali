.class Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;->buildNewVersionContentView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->hideSoftInputFromWindow()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/forward/v;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/forward/v;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqnt/aio/forward/m;->f()Lcom/tencent/qqnt/aio/forward/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/forward/m;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 57
    .line 58
    const v2, 0x7f121093

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lcom/tencent/qqnt/aio/forward/m;->f()Lcom/tencent/qqnt/aio/forward/m;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/forward/m;->e()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/forward/v;->l(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/u;->c()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addPreviewView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption$a;->d:Lcom/tencent/mobileqq/forward/ForwardMixedMsgOption;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportClickContentAction()V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
