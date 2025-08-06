.class Lcom/tencent/mobileqq/activity/VisitorsActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;->h3(Lcom/tencent/mobileqq/data/CardProfile;Landroid/widget/TextView;ZI)Ljava/lang/CharSequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/CardProfile;

.field final synthetic e:Lcom/tencent/mobileqq/profile/like/d;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/activity/VisitorsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Lcom/tencent/mobileqq/data/CardProfile;Lcom/tencent/mobileqq/profile/like/d;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->h:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->d:Lcom/tencent/mobileqq/data/CardProfile;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->e:Lcom/tencent/mobileqq/profile/like/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->d:Lcom/tencent/mobileqq/data/CardProfile;

    .line 28
    .line 29
    iget v3, v2, Lcom/tencent/mobileqq/data/CardProfile;->type:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    move v12, v5

    .line 38
    iget-short v2, v2, Lcom/tencent/mobileqq/data/CardProfile;->bIsLastVoteCharged:S

    .line 39
    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->h:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_LIKE_LIMIT_MANAGER:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/nearby/c;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->d:Lcom/tencent/mobileqq/data/CardProfile;

    .line 55
    .line 56
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 57
    .line 58
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/nearby/c;->d(J)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->h:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->e:Lcom/tencent/mobileqq/profile/like/d;

    .line 65
    .line 66
    iget v5, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->f:I

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->d:Lcom/tencent/mobileqq/data/CardProfile;

    .line 69
    .line 70
    iget-short v6, v6, Lcom/tencent/mobileqq/data/CardProfile;->bVoteCnt:S

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/activity/VisitorsActivity;->b3(Lcom/tencent/mobileqq/profile/like/d;III)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->h:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 76
    .line 77
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    const-string/jumbo v7, "CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$a;->d:Lcom/tencent/mobileqq/data/CardProfile;

    .line 86
    .line 87
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/CardProfile;->lEctID:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string/jumbo v10, "like_mall"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "like_list_view"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v16, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v17, ""

    .line 110
    .line 111
    .line 112
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
