.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 6

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-string/jumbo v1, "0X800993D"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->c3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 47
    .line 48
    iget-object v3, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-wide v4, p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 51
    .line 52
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getTroopTeamWorkFileSearchDialog(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/common/app/AppInterface;J)Landroid/app/Dialog;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 61
    .line 62
    const p2, 0x7f124e0e

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;->d:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->D0:Landroid/app/Dialog;

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j$a;

    .line 92
    .line 93
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$j;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
