.class Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/adapter/TroopListAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/TroopListAdapter2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->H:Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/troop/adapter/contact/c;->a:I

    .line 47
    .line 48
    invoke-interface {v3, v2, v1}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->H:Lcom/tencent/mobileqq/troop/adapter/contact/c;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/c;->c:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->G:Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$d;->a(Lcom/tencent/mobileqq/data/DiscussionInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$c;->d:Lcom/tencent/mobileqq/adapter/TroopListAdapter2;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/adapter/TroopListAdapter2;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "dc00899"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "Grp_listNew"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "send_to"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "clk_grp"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "1"

    .line 104
    .line 105
    .line 106
    filled-new-array {v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
