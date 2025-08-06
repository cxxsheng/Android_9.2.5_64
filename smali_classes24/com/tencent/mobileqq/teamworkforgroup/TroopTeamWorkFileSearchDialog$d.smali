.class Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->d0(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$d;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/teamworkforgroup/b$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/teamworkforgroup/b$a;->a:Lcom/tencent/mobileqq/teamworkforgroup/h;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "_bid=2517"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "url"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "key_team_work_edit_type"

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "key_team_work_title"

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->title:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "key_team_work_rul"

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "key_team_work_pad_list_type"

    .line 63
    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->type_list:I

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "tdsourcetag"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "s_qq_grpfile"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog$d;->d:Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/mobileqq/teamworkforgroup/TroopTeamWorkFileSearchDialog;->N:Landroid/app/Activity;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-interface {v0, v2, v1, v3, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocEditBrowserProxy;->openTeamWorkDocEditBrowserActivity(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
