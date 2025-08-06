.class public Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;
.super Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private E:Ljava/lang/String;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/CheckBox;

.field private Q:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private R:Landroidx/fragment/app/FragmentActivity;

.field private S:I

.field private T:Z

.field private U:Lcom/tencent/mobileqq/app/cx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->E:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->S:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->T:Z

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment$a;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->U:Lcom/tencent/mobileqq/app/cx;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method private Jg(Ljava/lang/String;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :cond_1
    :goto_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/studymode/p;->e(II)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-ne v10, v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "reportData exp!!! srcForReport:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "StudyModeOpenFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v14, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v15, ""

    .line 70
    .line 71
    .line 72
    move-object/from16 v8, p1

    .line 73
    .line 74
    move-object/from16 v9, p1

    .line 75
    .line 76
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method private Kg(IIZZ)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p3, v0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->gh(Landroid/content/Context;ZI)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/p;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move v3, p2

    .line 34
    move v4, p1

    .line 35
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->i(IILandroid/app/Activity;IIZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/eldermode/ElderModeManager;->m(ZIILandroid/app/Activity;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private Lg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected Ag(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const v0, 0x7f0d1e0b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected Cg()V
    .locals 0

    .line 1
    return-void
.end method

.method public Hg(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "pg_bas_opened_minor_mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "young_gurad_operate_traceid_"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->S:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    const/4 v4, 0x1

    .line 50
    const-string/jumbo v5, "page_from"

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    if-ne v2, v4, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-ne v2, v3, :cond_1

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v3, 0x3

    .line 78
    if-ne v2, v3, :cond_4

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 91
    .line 92
    if-ne v2, v4, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    const-string/jumbo v2, "chain_id"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->E:Ljava/lang/String;

    .line 136
    .line 137
    return-void
.end method

.method public Ig(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "dt_imp"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "doOnActivityResult requestCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ",resultCode="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "StudyModeOpenFragment"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    if-ne p2, p1, :cond_5

    .line 43
    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    const-string/jumbo p2, "extra_mode_change_success"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const-string/jumbo v3, "extra_target_mode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string/jumbo v5, "extra_old_mode"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v5, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const-string/jumbo v7, "key_is_jump_to_next"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v7, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, "doOnActivityResult REQ_CHANGE_STUDY_MODEL_SWITCH, targetMode: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, ", oldMode: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, ", src: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v8, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 109
    .line 110
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ", jumpToNext: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, ", modeChangeSuc:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_5

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/p;->g(I)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    invoke-direct {p0, v4, v6, v0, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Kg(IIZZ)V

    .line 149
    .line 150
    .line 151
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const-string/jumbo v0, "src_args"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->E:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_1

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->E:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v2, "chain_id"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->E:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    :cond_1
    if-nez v0, :cond_2

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->E:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;

    .line 198
    .line 199
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object p2, v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->intent:Landroid/content/Intent;

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    iput-object v0, v1, Lcom/tencent/mobileqq/studymode/pwdverify/PwdVerifyInfoSuccess;->openNewStudyModelPage:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 230
    .line 231
    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 237
    .line 238
    .line 239
    :cond_5
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dt_clck"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mobileqq/studymode/StudyModeBaseFragment;->onBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a6679

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->P:Landroid/widget/CheckBox;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/2addr v0, v2

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a667a

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->T:Z

    .line 35
    .line 36
    const-string/jumbo v0, "StudyModeOpenFragment"

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "can not go to browser, wait!!! "

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->T:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->M:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment$2;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment$2;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v5, 0x3e8

    .line 58
    .line 59
    invoke-virtual {p1, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance p1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    const-string/jumbo v3, "/base/browser"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v3, "url"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "https://rule.tencent.com/rule/preview/9b3a1d99-425a-469c-88eb-3ad4406180a3"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    const-string/jumbo v1, "open TERMS_OF_TEENAGER_FEATURES url exception: "

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const v1, 0x7f0a6678

    .line 102
    .line 103
    .line 104
    if-ne v0, v1, :cond_3

    .line 105
    .line 106
    const-string/jumbo v0, "0X800BF46"

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->I:I

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Jg(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "dt_clck"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->F:I

    .line 125
    .line 126
    iget v7, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->G:I

    .line 127
    .line 128
    iget-object v8, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    iget-object v9, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    iget v10, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 133
    .line 134
    const/4 v11, 0x3

    .line 135
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->g(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;II)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const v0, 0x7f12233b

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v2, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "extra_target_mode"

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->F:I

    .line 25
    .line 26
    const-string/jumbo v0, "extra_old_mode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->G:I

    .line 34
    .line 35
    const-string/jumbo v0, "extra_source"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 43
    .line 44
    const-string/jumbo v0, "extra_source_for_report"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->I:I

    .line 52
    .line 53
    const-string/jumbo v0, "src_args"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "subBusType"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->S:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    :catch_0
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Lg()V

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string/jumbo p1, "0X800BF44"

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->I:I

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Jg(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->U:Lcom/tencent/mobileqq/app/cx;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a6676

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->J:Landroid/widget/TextView;

    .line 14
    .line 15
    const p2, 0x7f0a6675

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->K:Landroid/widget/TextView;

    .line 25
    .line 26
    const p2, 0x7f0a667a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->M:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const p2, 0x7f0a6679

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->N:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    const p2, 0x7f0a431c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/CheckBox;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->P:Landroid/widget/CheckBox;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v0, 0x7f07147a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->P:Landroid/widget/CheckBox;

    .line 80
    .line 81
    invoke-static {v0, p2, p2, p2, p2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->c(Landroid/view/View;IIII)V

    .line 82
    .line 83
    .line 84
    const p2, 0x7f0a6678

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->P:Landroid/widget/CheckBox;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Hg(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "em_bas_back"

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->J:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Ig(Ljava/lang/String;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "em_bas_activate_underage_mode"

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->L:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Ig(Ljava/lang/String;Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Cg()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->U:Lcom/tencent/mobileqq/app/cx;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->h()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->k()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->m()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v1, 0x1

    .line 151
    if-ne v0, v1, :cond_1

    .line 152
    .line 153
    const/4 v0, -0x1

    .line 154
    if-eq p1, v0, :cond_0

    .line 155
    .line 156
    if-ne p2, v0, :cond_1

    .line 157
    .line 158
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->b()Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->F:I

    .line 163
    .line 164
    iget v3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->G:I

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->R:Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    iget v6, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeOpenFragment;->H:I

    .line 171
    .line 172
    const/4 v7, 0x3

    .line 173
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/studymode/JumpKidModeMgr;->g(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;II)Z

    .line 174
    .line 175
    .line 176
    :cond_1
    return-void
.end method
