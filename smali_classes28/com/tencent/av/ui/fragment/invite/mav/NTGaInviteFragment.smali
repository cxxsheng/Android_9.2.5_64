.class public Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;
.super Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;
.source "P"


# instance fields
.field private M:Lcom/tencent/av/compat/a;

.field private N:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

.field P:Lcom/tencent/av/utils/QAVNotification;

.field Q:Z

.field R:Lcom/tencent/av/app/SessionInfo;

.field S:I

.field T:I

.field U:Z

.field V:Ljava/lang/String;

.field W:Z

.field private X:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

.field private Y:Lcom/tencent/av/ui/part/invite/multi/b;

.field private Z:Lcom/tencent/av/ui/part/invite/multi/a;

.field private a0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

.field private b0:Lcom/tencent/av/app/GAudioUIObserver;

.field c0:Lcom/tencent/av/app/GAudioUIObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/compat/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/compat/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->M:Lcom/tencent/av/compat/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->N:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Q:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->S:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->T:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->U:Z

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->V:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->W:Z

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->b0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$c;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->c0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->a0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->X:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Og(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Pg(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Og(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/invite/multi/a;->Z8(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Pg(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/invite/multi/a;->a9(JI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Rg(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "sendIsResumeBroadcast isResume = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected Ig()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "CliOper"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "Multi_call"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "Lock_popup_timeout"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-wide/16 v0, -0x411

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Pg(JI)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method Qg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->f9()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "assembleParts"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 18
    .line 19
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 20
    .line 21
    iget-wide v4, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 22
    .line 23
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 24
    .line 25
    move-object v2, v8

    .line 26
    invoke-direct/range {v2 .. v7}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;-><init>(IJJ)V

    .line 27
    .line 28
    .line 29
    iput-object v8, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->X:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 30
    .line 31
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/b;

    .line 35
    .line 36
    iget-wide v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 37
    .line 38
    iget v12, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 39
    .line 40
    iget v13, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 41
    .line 42
    iget v14, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->T:I

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    move-wide v15, v3

    .line 48
    invoke-direct/range {v9 .. v16}, Lcom/tencent/av/ui/part/invite/multi/b;-><init>(JIIIJ)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Y:Lcom/tencent/av/ui/part/invite/multi/b;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/a;

    .line 57
    .line 58
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 59
    .line 60
    iget v5, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 61
    .line 62
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 63
    .line 64
    iget v7, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->T:I

    .line 65
    .line 66
    iget-object v8, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 69
    .line 70
    move-object v15, v2

    .line 71
    move-wide/from16 v16, v3

    .line 72
    .line 73
    move/from16 v18, v5

    .line 74
    .line 75
    move/from16 v19, v6

    .line 76
    .line 77
    move/from16 v20, v7

    .line 78
    .line 79
    move-object/from16 v21, v8

    .line 80
    .line 81
    move-object/from16 v22, v9

    .line 82
    .line 83
    invoke-direct/range {v15 .. v22}, Lcom/tencent/av/ui/part/invite/multi/a;-><init>(JIII[JLcom/tencent/av/app/SessionInfo;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 92
    .line 93
    iget-wide v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 94
    .line 95
    iget v13, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 96
    .line 97
    iget v14, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 98
    .line 99
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 100
    .line 101
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 102
    .line 103
    move-object v10, v2

    .line 104
    move-wide v15, v3

    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    invoke-direct/range {v10 .. v17}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;-><init>(JIIJ[J)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->a0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 111
    .line 112
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "getContentLayoutId."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/tencent/av/ui/m$c;->c:I

    .line 11
    .line 12
    return v0
.end method

.method public onBackPressed()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onBackPressed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->c9()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/r;->K3()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->L2(Z)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->K2(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->N:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->N:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->D1:I

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->j(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->c0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->f3(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->b0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const-string/jumbo v2, "onDestroy"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "onKeyDown, keyCode["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "], seq["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    if-ne v0, v3, :cond_0

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const-string/jumbo v7, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "0X800420F"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "0X800420F"

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-string/jumbo v14, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v15, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v16, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v17, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v5

    .line 83
    :cond_0
    const/16 v3, 0x1a

    .line 84
    .line 85
    if-eq v0, v3, :cond_2

    .line 86
    .line 87
    const/16 v3, 0x19

    .line 88
    .line 89
    if-eq v0, v3, :cond_2

    .line 90
    .line 91
    const/16 v3, 0x18

    .line 92
    .line 93
    if-ne v0, v3, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v0, p0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    move-object/from16 v0, p0

    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/tencent/av/ui/part/invite/multi/a;->k9(J)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 109
    return v1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/fragment/invite/mav/GaInviteBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "onNewIntent()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/multi/a;->W8(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sget-object v2, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "onPause seq["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/invite/multi/a;->k9(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->U:Z

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->M:Lcom/tencent/av/compat/a;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/av/compat/a;->a(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Rg(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->d9()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v2, 0x32

    .line 103
    .line 104
    invoke-interface {v0, v1, v4, v2, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZII)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/av/ui/part/invite/multi/a;->onResume()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->U:Z

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/av/r;->g1(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "1"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v1, "2"

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v13, v1

    .line 63
    const/4 v5, 0x0

    .line 64
    const-string/jumbo v6, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "0X8009E92"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "0X8009E92"

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const-string/jumbo v14, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v15, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v16, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    if-eq v1, v2, :cond_5

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 101
    .line 102
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 103
    .line 104
    invoke-virtual {v2, v1, v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->r(IJ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v1, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    :goto_1
    move v1, v5

    .line 114
    :goto_2
    if-nez v1, :cond_6

    .line 115
    .line 116
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "onResume finish, mGroupId["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 130
    .line 131
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "]"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/av/r;->m()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 159
    .line 160
    iget-wide v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 161
    .line 162
    invoke-virtual {v1, v2, v6, v7}, Lcom/tencent/av/r;->A1(IJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->W:Z

    .line 180
    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    iput-boolean v5, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->W:Z

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$b;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$b;-><init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v5, v2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    const-class v2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 210
    .line 211
    const/16 v7, 0x32

    .line 212
    .line 213
    invoke-interface {v6, v1, v7, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowClosedBroadcast(Landroid/content/Context;II)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 221
    .line 222
    invoke-interface {v6, v1, v4, v7, v5}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;ZII)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 230
    .line 231
    invoke-interface {v2, v1, v7, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowClosedBroadcast(Landroid/content/Context;II)V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-direct {v0, v5}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Rg(Z)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-class v2, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->g2(Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->M:Lcom/tencent/av/compat/a;

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/compat/a;->b(Landroid/app/Activity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public onStop()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "onStop "

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 40
    .line 41
    :cond_0
    iget-wide v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x1

    .line 54
    move-object v4, v0

    .line 55
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v7, 0x3d

    .line 84
    .line 85
    iget v8, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->C:I

    .line 86
    .line 87
    const/4 v9, 0x3

    .line 88
    move-object v6, v0

    .line 89
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "onViewCreated"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "QAV_COLD_START_COST end: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "onViewCreated hostActivity is null."

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v4}, Lcom/tencent/av/utils/AVUtil;->t(Landroid/view/Window;Z)Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v5, "vivo X9i"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x0

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v6, "vivo y55l"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v4, v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v5, v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    iput-boolean v5, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Q:Z

    .line 115
    .line 116
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Jg(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "inviteId"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->V:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v6, "memberType"

    .line 133
    .line 134
    .line 135
    const/4 v7, -0x1

    .line 136
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    iput v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->S:I

    .line 141
    .line 142
    const-string/jumbo v6, "hasGVideoJoined"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const-string/jumbo v8, "MultiAVType"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iput v7, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->T:I

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Eg(Landroid/content/Intent;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    const-string/jumbo v10, "showHalfScreenTimestamp"

    .line 167
    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    invoke-virtual {v3, v10, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    sget-object v10, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v15, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, "onCreate["

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "], mInviterUin["

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 198
    .line 199
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, "], mInviteId["

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->V:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, "], mGroupId["

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-wide v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 220
    .line 221
    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v11, "], mMemberType["

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->S:I

    .line 231
    .line 232
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v11, "], mRelationType["

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v11, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 242
    .line 243
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, "], mHasGVideoJoined["

    .line 247
    .line 248
    .line 249
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "], multiAVType["

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->T:I

    .line 262
    .line 263
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "], mMemberList["

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 273
    .line 274
    if-eqz v6, :cond_4

    .line 275
    .line 276
    move v6, v4

    .line 277
    goto :goto_2

    .line 278
    :cond_4
    move v6, v5

    .line 279
    :goto_2
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "], mApp["

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 289
    .line 290
    if-eqz v6, :cond_5

    .line 291
    .line 292
    move v6, v4

    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move v6, v5

    .line 295
    :goto_3
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v6, "], showHalfScreenTimestamp["

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v6, "], seq["

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v11, "]"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-static {v10, v4, v12}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_6

    .line 334
    .line 335
    sget-object v10, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v12, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v15, "onCreate-from: "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v15, "Fromwhere"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v10, v2, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    iget-object v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 366
    .line 367
    if-nez v10, :cond_7

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-nez v10, :cond_8

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_8
    iget v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 384
    .line 385
    move-object v15, v3

    .line 386
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 387
    .line 388
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-array v3, v5, [I

    .line 393
    .line 394
    invoke-static {v10, v2, v3}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v2}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_9

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3, v2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iput-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_9
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iput-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 428
    .line 429
    :goto_4
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->I:[J

    .line 430
    .line 431
    if-nez v3, :cond_a

    .line 432
    .line 433
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 434
    .line 435
    const/4 v10, 0x2

    .line 436
    if-eq v3, v10, :cond_b

    .line 437
    .line 438
    :cond_a
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 439
    .line 440
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 441
    .line 442
    if-nez v3, :cond_c

    .line 443
    .line 444
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_c

    .line 449
    .line 450
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Lcom/tencent/av/r;->E0()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_c

    .line 463
    .line 464
    :cond_b
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_c
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->E:J

    .line 469
    .line 470
    const-wide/16 v16, 0x0

    .line 471
    .line 472
    cmp-long v2, v2, v16

    .line 473
    .line 474
    if-eqz v2, :cond_1a

    .line 475
    .line 476
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 477
    .line 478
    cmp-long v2, v2, v16

    .line 479
    .line 480
    if-nez v2, :cond_d

    .line 481
    .line 482
    goto/16 :goto_6

    .line 483
    .line 484
    :cond_d
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2}, Lcom/tencent/av/r;->N()J

    .line 489
    .line 490
    .line 491
    move-result-wide v2

    .line 492
    iget-wide v4, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 493
    .line 494
    cmp-long v4, v4, v2

    .line 495
    .line 496
    if-eqz v4, :cond_e

    .line 497
    .line 498
    sget-object v1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v5, "onCreate, id\u4e0d\u4e00\u81f4, currentInviteId["

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 518
    .line 519
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/4 v3, 0x1

    .line 536
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v8, v9}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Og(J)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_e
    iget-boolean v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Q:Z

    .line 544
    .line 545
    if-eqz v2, :cond_f

    .line 546
    .line 547
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->a0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 548
    .line 549
    if-eqz v2, :cond_f

    .line 550
    .line 551
    const-string/jumbo v3, "onCreate"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v3}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->f9(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_f
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 558
    .line 559
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->c0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 560
    .line 561
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 562
    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    iput-boolean v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->U:Z

    .line 566
    .line 567
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    iget v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 572
    .line 573
    iget-wide v4, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 574
    .line 575
    iget v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->T:I

    .line 576
    .line 577
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/av/r;->d0(IJI)Z

    .line 578
    .line 579
    .line 580
    const-wide/16 v2, 0x0

    .line 581
    .line 582
    cmp-long v2, v13, v2

    .line 583
    .line 584
    const v3, 0xea60

    .line 585
    .line 586
    .line 587
    if-lez v2, :cond_10

    .line 588
    .line 589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590
    .line 591
    .line 592
    move-result-wide v4

    .line 593
    sub-long/2addr v4, v13

    .line 594
    long-to-int v2, v4

    .line 595
    sub-int/2addr v3, v2

    .line 596
    :cond_10
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->startTimer(I)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 600
    .line 601
    const-string/jumbo v4, "isInZplanHome"

    .line 602
    .line 603
    .line 604
    move-object v5, v15

    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    iput-boolean v7, v2, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 611
    .line 612
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 613
    .line 614
    const-string/jumbo v7, "needNotifyHangupEvent"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    iput-boolean v7, v2, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 622
    .line 623
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 624
    .line 625
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 626
    .line 627
    if-eqz v2, :cond_12

    .line 628
    .line 629
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    move-object v6, v1

    .line 634
    check-cast v6, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 635
    .line 636
    iget-object v7, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 637
    .line 638
    invoke-virtual {v2, v6, v7}, Lcom/tencent/av/zplan/QAVControllerForZplan;->P(Lcom/tencent/av/gaudio/GaInviteLockActivity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 639
    .line 640
    .line 641
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 642
    .line 643
    if-eqz v2, :cond_11

    .line 644
    .line 645
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 646
    .line 647
    iget-object v6, v6, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v2, v6}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 653
    .line 654
    .line 655
    :cond_12
    const/4 v2, 0x0

    .line 656
    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_13

    .line 661
    .line 662
    const/4 v2, 0x1

    .line 663
    goto :goto_5

    .line 664
    :cond_13
    const/4 v2, 0x0

    .line 665
    :goto_5
    if-nez v2, :cond_14

    .line 666
    .line 667
    const/4 v2, 0x1

    .line 668
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 669
    .line 670
    .line 671
    :cond_14
    const-string/jumbo v2, "onGAudioInvite"

    .line 672
    .line 673
    .line 674
    invoke-static {v5}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->Eg(Landroid/content/Intent;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_15

    .line 683
    .line 684
    invoke-static {}, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->b()Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    int-to-long v7, v3

    .line 689
    iget v9, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->F:I

    .line 690
    .line 691
    iget-wide v10, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 692
    .line 693
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->c(JIJ)V

    .line 694
    .line 695
    .line 696
    :cond_15
    const v2, 0x7f0101dd

    .line 697
    .line 698
    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 704
    .line 705
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->b0:Lcom/tencent/av/app/GAudioUIObserver;

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const/high16 v3, 0x80000

    .line 715
    .line 716
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    const/16 v3, 0x80

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const/high16 v2, 0x200000

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 735
    .line 736
    .line 737
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v1}, Lcom/tencent/av/r;->A()Lcom/tencent/av/compat/AVCallCompactHelper;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-eqz v1, :cond_16

    .line 746
    .line 747
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v1, v2, v5}, Lcom/tencent/av/compat/AVCallCompactHelper;->g(Ljava/lang/String;Landroid/content/Intent;)V

    .line 756
    .line 757
    .line 758
    :cond_16
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 759
    .line 760
    if-eqz v1, :cond_17

    .line 761
    .line 762
    invoke-virtual {v1, v5}, Lcom/tencent/av/ui/part/invite/multi/a;->W8(Landroid/content/Intent;)V

    .line 763
    .line 764
    .line 765
    :cond_17
    invoke-static {}, Lcom/tencent/av/utils/AVUtil;->p()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_19

    .line 770
    .line 771
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 772
    .line 773
    if-nez v1, :cond_18

    .line 774
    .line 775
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 776
    .line 777
    invoke-static {v1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 782
    .line 783
    :cond_18
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->P:Lcom/tencent/av/utils/QAVNotification;

    .line 784
    .line 785
    iget-object v2, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->R:Lcom/tencent/av/app/SessionInfo;

    .line 786
    .line 787
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v1, v2}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_19
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 793
    .line 794
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    iput-object v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->N:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 799
    .line 800
    return-void

    .line 801
    :cond_1a
    :goto_6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 802
    .line 803
    .line 804
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onViewCreatedAfterPartInit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onViewCreatedBeforePartInit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Y:Lcom/tencent/av/ui/part/invite/multi/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/part/invite/multi/b;->S8(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public zg(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Z:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/av/ui/part/invite/multi/a;->V8(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget p1, Lcom/tencent/av/ui/m$l;->z:I

    .line 13
    .line 14
    if-ne v0, p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "HIDE"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->onBackPressed()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method
