.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->addDatalineEntry()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

.field final synthetic e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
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
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v2, 0x1770

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->H3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->d3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 57
    .line 58
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->i4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Y3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->r3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->d3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 89
    .line 90
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->i4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->e:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$aa;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->R3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
