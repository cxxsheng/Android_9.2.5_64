.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->t(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->l(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->p(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-interface {v4, v1, v5, v6}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->generateCapabilityElementParam(IJ)Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->f(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/widget/EditText;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->f(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->h(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "em_qqlive_lm_name_cancel_button"

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel$b;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;->n(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceFullManagerPanel;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "em_qqlive_lm_name_ok_button"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->bindElementExcludeClickForCustomWindow(Landroid/view/View;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
