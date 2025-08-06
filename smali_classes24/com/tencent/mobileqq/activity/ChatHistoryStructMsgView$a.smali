.class Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/adapter/g$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/g$a;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->g()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->g3(Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->j3(Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->f3()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatHistoryViewBase;->e:Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;->X2(Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView$a;->d:Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatHistoryStructMsgView;->C:Lcom/tencent/mobileqq/adapter/g;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
