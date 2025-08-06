.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->o(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/widget/EditText;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->c(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/ViewGroup;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->h(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateWheatRenameElementParam()Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->a(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "em_qqlive_lm_name_cancel_button"

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$c;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->i(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "em_qqlive_lm_name_ok_button"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
