.class Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->y3(Lcom/tencent/mobileqq/teamwork/PadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/PadInfo;

.field final synthetic e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;Lcom/tencent/mobileqq/teamwork/PadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->d:Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f120e89

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const v0, 0x7f071510

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-class p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->d:Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 66
    .line 67
    iget-wide v1, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->domainId:J

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/PadInfo;->padId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getDocId(JLjava/lang/String;)Ltencent/im/oidb/cmd0xae9/online_docs$DocId;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->b3(Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 90
    .line 91
    iget-wide v4, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->d:Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 94
    .line 95
    iget-object v7, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;->reqDeleteGroupTeamWorkFile(JLtencent/im/oidb/cmd0xae9/online_docs$DocId;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->C0:Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;

    .line 105
    .line 106
    iget-wide v4, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->G0:J

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->d:Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 109
    .line 110
    iget-object v7, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/teamwork/api/IGroupTeamWorkHandler;->reqDeleteGroupTeamWorkFile(JLtencent/im/oidb/cmd0xae9/online_docs$DocId;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity$b;->e:Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;->w3(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method
