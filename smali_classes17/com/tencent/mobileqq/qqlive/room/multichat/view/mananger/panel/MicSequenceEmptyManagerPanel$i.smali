.class Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->m(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->k(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->d(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/widget/EditText;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->g(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Lqq2/b;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->e(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel$i;->d:Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;->i(Lcom/tencent/mobileqq/qqlive/room/multichat/view/mananger/panel/MicSequenceEmptyManagerPanel;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/report/IMultiAvChatReporter;->reportClickForCustomWindow(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
