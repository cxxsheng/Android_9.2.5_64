.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "2025_UI_ConversationHofngBaoV2"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "mHongbaoFullScreenRunnable do run"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->t(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->R0(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->Q0(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->G:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2$1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2$1;-><init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v2, 0x1388

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 93
    .line 94
    const/16 v1, 0xbb8

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->r0()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$2;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
