.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2DefaultStatus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_4

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v3, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 45
    .line 46
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->d:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-wide/16 v4, 0x96

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->g(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->g(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    instance-of v4, v3, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v3, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->e()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->j4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/n;->q(Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$28;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->g(Z)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method
