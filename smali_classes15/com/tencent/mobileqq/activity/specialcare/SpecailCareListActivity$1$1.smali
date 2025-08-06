.class Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->H3()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->q0:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$SpecailCareListAdapter;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 52
    .line 53
    iget-boolean v4, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->t0:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    const/16 v6, 0x7d1

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->i0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->E0:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 80
    .line 81
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->t0:Z

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->i0:Lcom/tencent/mobileqq/widget/PullRefreshHeader;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PullRefreshHeader;->l(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->E0:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1$1;->e:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity$1;->a:Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 101
    .line 102
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;->t0:Z

    .line 103
    .line 104
    :cond_4
    :goto_1
    return-void
.end method
