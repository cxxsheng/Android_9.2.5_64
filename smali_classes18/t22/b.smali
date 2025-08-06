.class public Lt22/b;
.super Lt22/c;
.source "P"


# static fields
.field private static final i:I


# instance fields
.field private f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

.field private h:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lt22/b;->i:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt22/c;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lt22/b;->h:Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0
.end method

.method private v(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->a:I

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lt22/b;->r(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->a:I

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private w(Lcom/tencent/mobileqq/guild/mainframe/i;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "openOfficeCenterPanel, uiData:"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object p2, v1, v2

    .line 12
    .line 13
    const-string/jumbo v4, "Guild.MF.Rt.GuildInboxController"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x7

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {p2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x5

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->o(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p3, :cond_2

    .line 74
    .line 75
    new-instance v1, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "param_ext_bundle"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v1, 0x0

    .line 88
    :goto_1
    if-ne p2, v0, :cond_3

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->F(ILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->z(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo p3, "handleOfficialNodeClick, the uiData is error, uiData:"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, v3

    .line 113
    .line 114
    aput-object p2, p1, v2

    .line 115
    .line 116
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;->b(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->xh(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "onAfterAccountChanged"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "Guild.MF.Rt.GuildInboxController"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public i(Lp22/b;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->lh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v1, "mNoticeFragment is hide, mNoticeFragment null is "

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-object v1, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    const-string/jumbo v1, "Guild.MF.Rt.GuildInboxController"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lt22/b;->v(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lt22/b;->s(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "jump2TargetItem wantSelItem="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " curSelItem="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "Guild.MF.Rt.GuildInboxController"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v4, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->a:I

    .line 70
    .line 71
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->o(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->qh(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "jump2TargetItem "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt22/b;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lp22/b;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lt22/b;->t(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lp22/b;->i:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "EXTRA_KEY_CENTER_PANEL_PARAM"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 19
    .line 20
    iget-object p1, p1, Lp22/b;->i:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    iget-object p1, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Fh(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0, p2}, Lt22/b;->p(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lt22/b;->u()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 56
    .line 57
    sget p2, Lt22/b;->i:I

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/i;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    const-string/jumbo p2, "mNoticeFragment is show"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "Guild.MF.Rt.GuildInboxController"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public onBeforeAccountChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/mainframe/k;->onBeforeAccountChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->yh()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "onBeforeAccountChanged"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Guild.MF.Rt.GuildInboxController"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/q;->b(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Guild.MF.Rt.GuildInboxController"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v4, "GuildAppReportSourceInfo"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-static {p2, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->r(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->o(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "showCenterPanelAnyWay result="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " param="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "Guild.MF.Rt.GuildInboxController"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return p2

    .line 77
    :cond_1
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, p2, v0, p1}, Lt22/b;->w(Lcom/tencent/mobileqq/guild/mainframe/i;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_3
    return v2
.end method

.method public q(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->e:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Gh(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public r(ILjava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "6"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    return p1

    .line 18
    :cond_1
    const-string/jumbo p1, "7"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    return p1

    .line 29
    :cond_2
    const-string/jumbo p1, "5"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    return p1

    .line 41
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_4
    const/4 p1, 0x6

    .line 44
    return p1
.end method

.method protected t(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/k;->g()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->wh(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/k;->g()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;->Eh(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lt22/b;->h:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lt22/b;->f:Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildMyProfileWithInboxFragment;

    .line 60
    .line 61
    const-string/jumbo v2, "GuildInboxC2CFragment"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
