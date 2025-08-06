.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->switch2MultiSelectStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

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
    :goto_0
    if-ge v1, v0, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/widget/XListView;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v3, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 44
    .line 45
    const-wide/16 v3, 0x96

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->h(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v3, v2, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    check-cast v2, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->f()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->j4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/n;->q(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$27;->this$0:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->g(Z)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method
