.class Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;->s()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->hideSoftInputFromWindow()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mConfirmDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/utils/cw;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/utils/cw;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->c0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 52
    .line 53
    const-string/jumbo v2, "forward_activity_bg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/qqnt/aio/forward/NtMsgForwardUtils;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mIntent:Landroid/content/Intent;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;->previewForwardMsg(Landroid/content/Context;Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption$c;->d:Lcom/tencent/mobileqq/forward/ForwardStructingMsgOption;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportClickContentAction()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
