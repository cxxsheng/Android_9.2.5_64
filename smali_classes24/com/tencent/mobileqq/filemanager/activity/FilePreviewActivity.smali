.class public Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;
.super Lcom/tencent/mobileqq/filemanager/activity/BaseFileViewerActivity;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# instance fields
.field A0:Landroid/widget/LinearLayout;

.field B0:Landroid/view/View$OnClickListener;

.field C0:Lcom/tencent/mobileqq/filemanager/data/j;

.field D0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;

.field E0:Ljava/lang/String;

.field F0:Ljava/lang/String;

.field G0:Z

.field private H0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field private I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private J0:Lcom/tencent/mobileqq/teamwork/ag;

.field K0:Z

.field L0:Z

.field M0:Z

.field N0:J

.field O0:J

.field P0:Z

.field Q0:Lcom/tencent/mobileqq/filemanager/util/n;

.field R0:Lcom/tencent/mobileqq/filemanager/util/n;

.field S0:Lcom/tencent/mobileqq/filemanager/util/n;

.field a0:Lcom/tencent/mobileqq/filemanager/core/p;

.field b0:Lcom/tencent/mobileqq/filemanager/core/b;

.field c0:Landroid/widget/RelativeLayout;

.field d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

.field e0:Ljava/lang/String;

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/String;

.field h0:Ljava/lang/String;

.field i0:I

.field j0:I

.field k0:I

.field l0:Z

.field m0:Ljava/lang/String;

.field n0:Ljava/lang/String;

.field o0:Landroid/view/ViewGroup;

.field p0:Ljava/lang/String;

.field q0:Ljava/lang/String;

.field r0:Z

.field s0:J

.field t0:Ljava/lang/String;

.field u0:Landroid/widget/LinearLayout;

.field v0:Landroid/widget/TextView;

.field w0:Landroid/widget/ImageView;

.field x0:Landroid/widget/TextView;

.field y0:Landroid/widget/ProgressBar;

.field z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileViewerActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->a0:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->b0:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->g0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->h0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k0:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o0:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->r0:Z

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->u0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->v0:Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->y0:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->B0:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->D0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->E0:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->F0:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->G0:Z

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->J0:Lcom/tencent/mobileqq/teamwork/ag;

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->K0:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->L0:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->M0:Z

    .line 69
    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->N0:J

    .line 73
    .line 74
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->O0:J

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Q0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->R0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->H0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->h3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private a3(ZZ)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->G0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a1211

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/ViewStub;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x46

    .line 22
    .line 23
    const/16 v3, 0x78

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f0a7342

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0a7343

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->J0:Lcom/tencent/mobileqq/teamwork/ag;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    const-string/jumbo v5, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "0X8009064"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, "0X8009064"

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v15, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    const-string/jumbo v17, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v18, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v19, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v20, "0X8008A30"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v21, "0X8008A30"

    .line 117
    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const-string/jumbo v24, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v25, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v26, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v27, ""

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    new-instance v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$d;

    .line 145
    .line 146
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$d;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    if-eqz v1, :cond_6

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$e;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$e;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method private b3()Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$9;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method private c3()Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private d3()Lcom/tencent/smtt/sdk/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private h3()Z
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "call controller.sendCS()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "<FileAssistant>FilePreviewActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->N0:J

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/j;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/j;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 41
    .line 42
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->F0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 55
    .line 56
    const-string/jumbo v1, "1"

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->n:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "."

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 86
    .line 87
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 88
    .line 89
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->f:J

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->a0:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/p;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0
.end method

.method private j3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string/jumbo v1, "&"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_0
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private declared-synchronized n3()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->b0:Lcom/tencent/mobileqq/filemanager/core/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method private p3(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "offline_file_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const-string/jumbo v0, "offline_file_name"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    const-string/jumbo v3, "OfflinePreZipPath"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->g0:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v6, "FileType"

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, p0, v5, v6}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v7, "InterfacePage"

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, p0, v6, v7}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->t0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v7, "PreviewMode"

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, p0, v6, v7}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string/jumbo v6, "offline_file_domain"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iput-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v6, "offline_file_port"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v6, "offline_file_domain_key"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v6, "offline_file_type_key"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iput v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 128
    .line 129
    const-string/jumbo v6, "COOKIE"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v6, "offline_file_show_team_work_menu"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iput-boolean v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->G0:Z

    .line 146
    .line 147
    const-string/jumbo v6, "key_team_work_file_import_info"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 155
    .line 156
    iput-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->H0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 157
    .line 158
    if-eqz v6, :cond_2

    .line 159
    .line 160
    const/4 v7, 0x3

    .line 161
    iput v7, v6, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 162
    .line 163
    :cond_2
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-lez v6, :cond_3

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 176
    .line 177
    :cond_3
    if-eqz v5, :cond_4

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-lez v3, :cond_4

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k0:I

    .line 190
    .line 191
    :cond_4
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    const-string/jumbo v3, "offline_file_bZip"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k0:I

    .line 206
    .line 207
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->bZip(I)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iput-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 212
    .line 213
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Z2()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const v5, 0x7f0d113d

    .line 218
    .line 219
    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileViewerActivity;->setContentViewForImage(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-ne v3, v4, :cond_7

    .line 230
    .line 231
    const v3, 0x7f0a5ef0

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v3, v2, v5, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->initWebView()V

    .line 255
    .line 256
    .line 257
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 258
    .line 259
    const-string/jumbo v5, "<FileAssistant>FilePreviewActivity"

    .line 260
    .line 261
    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->w()Lcom/tencent/mobileqq/filemanager/core/p;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->a0:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 275
    .line 276
    if-nez v3, :cond_8

    .line 277
    .line 278
    const-string/jumbo p1, "controller is null, should finish it!"

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 285
    .line 286
    .line 287
    return v2

    .line 288
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/core/p;->b()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->F0:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->b0:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 299
    .line 300
    if-nez v2, :cond_9

    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n3()V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->a0:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 306
    .line 307
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->b0:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/p;->d(Lcom/tencent/mobileqq/filemanager/core/b;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 313
    .line 314
    const/16 v3, 0x8

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "offline_file_size"

    .line 320
    .line 321
    .line 322
    const-wide/16 v5, 0x0

    .line 323
    .line 324
    invoke-virtual {p1, v2, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->startTitleProgress()Z

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_a
    const-string/jumbo v3, "offline_file_url"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 349
    .line 350
    const v3, 0x7f12076f

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 354
    .line 355
    .line 356
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 361
    .line 362
    invoke-virtual {v3, v2}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v3, "mWebView.loadUrl("

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v3, ")"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "OfflinePreZipUUID"

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->E0:Ljava/lang/String;

    .line 402
    .line 403
    :goto_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 404
    .line 405
    if-eqz p1, :cond_c

    .line 406
    .line 407
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_c
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 415
    .line 416
    const-string/jumbo v0, "RotateScreen"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "FunctionalSwitch"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v3, "OnlinePreView"

    .line 423
    .line 424
    .line 425
    invoke-interface {p1, p0, v3, v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getConfigValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-nez p1, :cond_d

    .line 430
    .line 431
    return v4

    .line 432
    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_e

    .line 437
    .line 438
    return v4

    .line 439
    :cond_e
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 440
    .line 441
    .line 442
    :goto_3
    return v4
.end method

.method private q3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->B0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->B0:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method Z2()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k0:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/filemanager/data/e;->d:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->bZip(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileViewerActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "foward_editbar"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "destroy_last_activity"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    :cond_0
    if-ne p2, v0, :cond_3

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p3(Landroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$b;

    .line 22
    .line 23
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f1209c1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a5d5a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o0:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const v0, 0x7f0a1f73

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->u0:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0a3fde

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->v0:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocConvertConfigProcessor;->a()Lnk1/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lnk1/h;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0}, Lnk1/h;->q()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 93
    .line 94
    iget-object v4, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->H0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 95
    .line 96
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;->hasConfig(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const v0, 0x7f0a664a

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/ViewStub;

    .line 111
    .line 112
    iget-boolean v3, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->G0:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v0, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    iget-object v1, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->J0:Lcom/tencent/mobileqq/teamwork/ag;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    const-string/jumbo v10, "dc00898"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, "0X8009064"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v14, "0X8009064"

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const-string/jumbo v17, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v18, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v19, ""

    .line 156
    .line 157
    .line 158
    const-string/jumbo v20, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 169
    .line 170
    iget-object v1, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    iget-object v4, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->H0:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 173
    .line 174
    new-instance v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;

    .line 175
    .line 176
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$c;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v2, p0

    .line 180
    .line 181
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;->configureABTest(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    :goto_0
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->a3(ZZ)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_1
    const v0, 0x7f0a17f3

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 198
    .line 199
    const v0, 0x7f0a5c87

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 211
    .line 212
    const/16 v1, 0x8

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    const v0, 0x7f0a1f74

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/widget/ProgressBar;

    .line 225
    .line 226
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->y0:Landroid/widget/ProgressBar;

    .line 227
    .line 228
    const v0, 0x7f0a1f72

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 238
    .line 239
    const v0, 0x7f0a5c8d

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Landroid/widget/LinearLayout;

    .line 247
    .line 248
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const v1, 0x7f1210d9

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 265
    .line 266
    if-nez v0, :cond_4

    .line 267
    .line 268
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->h3()Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    const-string/jumbo v0, "OfflinePreZipDirName"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->h0:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 293
    .line 294
    invoke-virtual {v0, v8}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q3()V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    return v0
.end method

.method protected doOnDestroy()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->I0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->J0:Lcom/tencent/mobileqq/teamwork/ag;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->a0:Lcom/tencent/mobileqq/filemanager/core/p;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/core/p;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->S0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/n;->c()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Q0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/n;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->R0:Lcom/tencent/mobileqq/filemanager/util/n;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/n;->c()V

    .line 52
    .line 53
    .line 54
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->N0:J

    .line 64
    .line 65
    sub-long v3, v1, v3

    .line 66
    .line 67
    const-string/jumbo v5, "file_preview_time_stay"

    .line 68
    .line 69
    .line 70
    iput-object v5, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->i:J

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    iput-boolean v5, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->j:Z

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 86
    .line 87
    iput-wide v5, v0, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    iget-boolean v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->K0:Z

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 108
    .line 109
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 110
    .line 111
    cmp-long v6, v6, v8

    .line 112
    .line 113
    if-gez v6, :cond_6

    .line 114
    .line 115
    :cond_5
    iput-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 116
    .line 117
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 118
    .line 119
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 120
    .line 121
    sub-long/2addr v1, v3

    .line 122
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 123
    .line 124
    const/16 v1, 0x234d

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->e:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "LoadInterface["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->M0:Z

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "]"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 163
    .line 164
    iput-boolean v5, v0, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 171
    .line 172
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->setOnCustomScroolChangeListener(Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lcom/tencent/smtt/sdk/WebView;->clearCache(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->c0:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->destroy()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->c0:Landroid/widget/RelativeLayout;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_0
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "doOnPause"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "<FileAssistant>FilePreviewActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->onPause()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "doOnResume"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "<FileAssistant>FilePreviewActivity"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->onResume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method f3(ZJLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    iget-wide v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 24
    .line 25
    iget-wide v5, p4, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    iput-wide v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 29
    .line 30
    iput-boolean v0, p4, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    iput-object v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 42
    .line 43
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 44
    .line 45
    sub-long/2addr v3, v6

    .line 46
    iput-wide v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 81
    .line 82
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->setOverrideOnCheckIsTextEditor(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 86
    .line 87
    invoke-virtual {p4, v2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 96
    .line 97
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 98
    .line 99
    sub-long/2addr v4, v6

    .line 100
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 101
    .line 102
    iput-boolean v2, v3, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 103
    .line 104
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->e:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 111
    .line 112
    iput-object p4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 119
    .line 120
    iget-wide v7, v6, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 121
    .line 122
    sub-long/2addr v4, v7

    .line 123
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p4, :cond_4

    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    :cond_4
    const p4, 0x7f120f81

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const p4, 0x7f120f80

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->B0:Landroid/view/View$OnClickListener;

    .line 183
    .line 184
    invoke-virtual {p4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 193
    .line 194
    invoke-virtual {p4, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "js call loadFnish suc["

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "] retCode["

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "]"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string/jumbo p3, "<FileAssistant>FilePreviewActivity"

    .line 231
    .line 232
    .line 233
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide p2

    .line 240
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->N0:J

    .line 241
    .line 242
    sub-long/2addr p2, v0

    .line 243
    new-instance p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 244
    .line 245
    invoke-direct {p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "file_preview_time_first"

    .line 249
    .line 250
    .line 251
    iput-object v0, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 252
    .line 253
    iput-wide p2, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->i:J

    .line 254
    .line 255
    iput-boolean p1, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->j:Z

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget-wide p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 266
    .line 267
    iput-wide p1, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method g3(ZJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iget-wide v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 25
    .line 26
    iget-wide v5, p4, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    iput-wide v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 30
    .line 31
    iput-boolean v0, p4, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    iput-object v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 43
    .line 44
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 45
    .line 46
    sub-long/2addr v3, v6

    .line 47
    iput-wide v3, p4, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const/16 p4, 0x3e8

    .line 75
    .line 76
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 80
    .line 81
    invoke-virtual {p4, v2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 86
    .line 87
    invoke-virtual {p4, v2}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->setOverrideOnCheckIsTextEditor(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 91
    .line 92
    invoke-virtual {p4, v2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 101
    .line 102
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 103
    .line 104
    sub-long/2addr v4, v6

    .line 105
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 106
    .line 107
    iput-boolean v2, v3, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 108
    .line 109
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 116
    .line 117
    iput-object p4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 124
    .line 125
    iget-wide v6, p4, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 126
    .line 127
    sub-long/2addr v4, v6

    .line 128
    iput-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 129
    .line 130
    invoke-virtual {p4}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->y0:Landroid/widget/ProgressBar;

    .line 134
    .line 135
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 139
    .line 140
    const v1, 0x7f121e69

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 144
    .line 145
    .line 146
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->z0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    const/16 p4, 0x1388

    .line 152
    .line 153
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->k3(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "js call reportGetmoreTimeV2["

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "],retCode["

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "]"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const-string/jumbo p3, "<FileAssistant>FilePreviewActivity"

    .line 190
    .line 191
    .line 192
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const p3, 0x7f1210d9

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide p2

    .line 216
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->N0:J

    .line 217
    .line 218
    sub-long/2addr p2, v0

    .line 219
    new-instance p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 220
    .line 221
    invoke-direct {p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "file_preview_time_more"

    .line 225
    .line 226
    .line 227
    iput-object v0, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 228
    .line 229
    iput-wide p2, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->i:J

    .line 230
    .line 231
    iput-boolean p1, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->j:Z

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-wide p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 242
    .line 243
    iput-wide p1, p4, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public getInitString(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "domain"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "fileType"

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "port"

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "downloadkey"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "cookie"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p6, ""

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string/jumbo p1, "path"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "javascript:qpreview.onClientResponse(\'init\',"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, "getInitString:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo p3, "<FileAssistant>FilePreviewActivity"

    .line 118
    .line 119
    .line 120
    const/4 p4, 0x2

    .line 121
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-object p1
.end method

.method initWebView()V
    .locals 3

    .line 1
    const v0, 0x7f0a792f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->c0:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "data_directory_suffix"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "qfile"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "use_private_classloader"

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->initTbsSettings(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->c0:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 67
    .line 68
    .line 69
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 82
    .line 83
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->removeWebViewLayerType()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->o3()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d3()Lcom/tencent/smtt/sdk/WebViewClient;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Z2()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->b3()Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->setOnCustomScroolChangeListener(Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->c3()Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->setOnCustomScroolChangeListener(Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportX5CoreWebChromeClient;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportX5CoreWebChromeClient;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setScrollBarStyle(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 164
    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 168
    .line 169
    .line 170
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 171
    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    const/4 v2, 0x2

    .line 175
    invoke-virtual {v0, v2}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setBuiltInZoomControls(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method k3(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$15;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method l3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$11;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method m3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$12;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method o3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->D0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->D0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;

    .line 12
    .line 13
    return-void
.end method

.method protected onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onBackEvent()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileViewerActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method r3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$14;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method s3()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$13;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
