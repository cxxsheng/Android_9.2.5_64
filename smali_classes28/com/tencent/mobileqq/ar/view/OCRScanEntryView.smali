.class public Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;
.super Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Landroid/widget/RelativeLayout;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

.field private K:Landroid/widget/ImageView;

.field private L:Z

.field private volatile M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->L:Z

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method private J(Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->M:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "handleTakePhotoBtnClick, is in recognize! filePath: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "AREngine_OCRScanEntryView"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object/from16 v3, p1

    .line 36
    .line 37
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->M:Z

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Landroid/app/Activity;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, -0x3f0

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/ocr/api/IOCR;->startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const-string/jumbo v12, "dc00898"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, "0X800AE06"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v16, "0X800AE06"

    .line 83
    .line 84
    .line 85
    const/16 v17, 0x2

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const-string/jumbo v19, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v20, "0"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v21, "0"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v22, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->M:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView$1;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView$1;-><init>(Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0d155b

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->h:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a3e6c

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->G:Landroid/view/View;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lti1/e;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    const v0, 0x7f0a3e68

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const v0, 0x7f0a3e69

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->K:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const v0, 0x7f0a3e52

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->H:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const v0, 0x7f0a3e67

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->I:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->L:Z

    .line 106
    .line 107
    if-eqz p1, :cond_0

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->K:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->I:Landroid/widget/TextView;

    .line 122
    .line 123
    const/high16 v0, 0x41800000    # 16.0f

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 129
    .line 130
    const v0, 0x7f08294b

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 137
    .line 138
    invoke-virtual {p1}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->setCenterView()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;->changeMode(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->H:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J:Ldov/com/qq/im/ae/current/AnimationQIMCircleProgress;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->K:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->F()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 15
    .line 16
    const-string/jumbo v2, "pg_scan_ocr"

    .line 17
    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->L:Z

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, v2, v3}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setPageParams(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3e68

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0a3e69

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f0a3e52

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->x()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X8009C80"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "0X8009C80"

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, "0"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "0"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string/jumbo p1, "doDealGalleryPicFile path: %s is not exist"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "AREngine_OCRScanEntryView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/OCRScanEntryView;->J(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
