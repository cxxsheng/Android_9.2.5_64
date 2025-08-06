.class public Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;
.super Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;
    }
.end annotation


# instance fields
.field f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field final g0:I

.field h0:I

.field i0:Ljava/lang/String;

.field private j0:Z

.field private k0:Z

.field private l0:Lcom/tencent/mobileqq/filemanager/util/r;

.field private m0:Z

.field private n0:I

.field o0:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

.field p0:Z

.field q0:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

.field private r0:Landroid/view/View$OnClickListener;

.field private s0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->g0:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->h0:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->k0:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->l0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->m0:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->o0:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->p0:Z

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$d;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->q0:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$e;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->r0:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$f;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->s0:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->n0:I

    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->L0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic A0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->G0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic E0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->H0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->e(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->J(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 62
    .line 63
    .line 64
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method private H0(Landroid/view/View;Z)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkl1/c;

    .line 6
    .line 7
    iget-object p1, p1, Lkl1/c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->J(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->e(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W3(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y3()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget p1, Lcom/tencent/mobileqq/filemanager/data/f;->o:I

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->x(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 49
    .line 50
    const p2, 0x7f12328d

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f12760b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 69
    .line 70
    .line 71
    sget p1, Lcom/tencent/mobileqq/filemanager/data/f;->o:I

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->M(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "0X800942F"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->k()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->q0()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->w()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->e0:Ljava/lang/String;

    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    const-string/jumbo v0, "click too fast , wait a minute."

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 118
    .line 119
    const-string/jumbo v1, "dc00898"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "0X800A665"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "0X800A665"

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const-string/jumbo v8, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v9, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v11, ""

    .line 146
    .line 147
    .line 148
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->G()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "0X8004AE6"

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-class p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->k0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->openWeiYunFileBrowser(Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->v()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->g0(Z)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->l0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->l0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "document"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->W()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->o()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "picture"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->L()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->V()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v2, "video"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->o0()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->D()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v2, "music"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-ne v0, v1, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->f0()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->G()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v2, "other"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ne v0, v1, :cond_a

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->k()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j3()Lcom/tencent/mobileqq/filemanager/util/w;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/util/w;->d0()V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->l0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->e4(Lcom/tencent/mobileqq/filemanager/util/r;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private L0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->M0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->o0:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->N0()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->I0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic w0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->h:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic x0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->j0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic z0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->k0:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public A()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "picture"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x1

    .line 21
    move-object v2, p0

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setEditbarButton(ZZZZZ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->K0()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->J:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->q0:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView$a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v2, p0

    .line 42
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setEditbarButton(ZZZZZ)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->K0()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->B()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected I0(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->m0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->n0:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0xf

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->i0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryWeiyunFileList(ILjava/lang/String;IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected J0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$4;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->E(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->f0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method N0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->o0:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 7
    .line 8
    return-void
.end method

.method public O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$7;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$7;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected e0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->M:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 23
    .line 24
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getHistoryGroupByTime(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->F:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->e0:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "delRecentFileRecords, fileEntities find, but recentRecords not find!"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->F:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->F:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->F:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->C()V

    .line 79
    .line 80
    .line 81
    return v3
.end method

.method protected j0()Lkl1/d;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "picture"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setEditbarButton(ZZZZZ)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkl1/g;

    .line 26
    .line 27
    iget-object v8, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->o0:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v10, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->F:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v11, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->S:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    iget-object v12, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->r0:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    iget-object v13, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->s0:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    iget-object v14, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->a0:Landroid/view/View$OnLongClickListener;

    .line 42
    .line 43
    iget-object v15, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->c0:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v7 .. v15}, Lkl1/g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x1

    .line 55
    move-object/from16 v0, p0

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->setEditbarButton(ZZZZZ)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->F:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    iget-object v11, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->S:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    iget-object v12, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->b0:Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    iget-object v13, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->a0:Landroid/view/View$OnLongClickListener;

    .line 77
    .line 78
    iget-object v14, v6, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->c0:Landroid/view/View$OnClickListener;

    .line 79
    .line 80
    move-object v7, v0

    .line 81
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public n0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->N:Lkl1/d;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->J:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v1, p1, Lkl1/g;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lkl1/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkl1/g;->m()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;->setGridSize(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lkl1/g;->r()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->M0()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->k0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->C()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected p0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->m0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->o()Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const v0, 0x7f121027

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->p0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->n0:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->E:Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->h0:I

    .line 39
    .line 40
    mul-int/lit8 v4, v0, 0xf

    .line 41
    .line 42
    const/16 v5, 0xf

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView;->i0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryWeiyunFileList(ILjava/lang/String;IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->u0()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
