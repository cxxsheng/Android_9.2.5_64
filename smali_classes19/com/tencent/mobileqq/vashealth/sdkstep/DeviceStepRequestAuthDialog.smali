.class public Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final C:Landroid/content/Context;

.field private final D:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private E:Landroid/widget/RelativeLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private volatile K:Z

.field private final L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f1309f8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->K:Z

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vashealth/step/k;->a:Lcom/tencent/mobileqq/vashealth/step/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->h()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->L:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->C:Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->D:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->initView()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->L:I

    .line 2
    .line 3
    return p0
.end method

.method private T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->E:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->F:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->I:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->C:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const v2, 0x7f0847a2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const v2, 0x7f0847a1

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const v3, 0x7f0847a4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const v3, 0x7f0847a3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const v4, 0x7f0847a6

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const v4, 0x7f0847a5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_2
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const v0, 0x7f0617dc

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const v0, 0x7f060368

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->E:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->I:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_4
    return-void
.end method

.method private U()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->L:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/Utils;->getHuaweiHealthAppState()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method private V()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x7f121b83

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "\u300cQQ\u8fd0\u52a8\u300d\u7533\u8bf7\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u6743\u9650"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "\u300cQQ\u8fd0\u52a8\u300d\u6253\u5f00\u534e\u4e3a\u8fd0\u52a8\u5065\u5eb7\u670d\u52a1"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/Utils;->getHuaweiHealthAppState()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->K:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v4

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    const v1, 0x7f121b4d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "\u300cQQ\u8fd0\u52a8\u300d\u7533\u8bf7\u8363\u8000\u8fd0\u52a8\u5065\u5eb7\u6743\u9650"

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->K:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v3, v4

    .line 54
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v1, 0x3

    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    sget-object v0, Lt83/c;->a:Lt83/c;

    .line 64
    .line 65
    invoke-virtual {v0}, Lt83/c;->d()Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 69
    .line 70
    const v1, 0x7f122487

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "\u300cQQ\u8fd0\u52a8\u300d\u7533\u8bf7OPPO\u5065\u5eb7\u6743\u9650"

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->F:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->K:Z

    .line 89
    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->I:Landroid/widget/TextView;

    .line 93
    .line 94
    const-string/jumbo v1, "\u597d\u7684"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string/jumbo v1, "\u4e0d\u518d\u63d0\u9192"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 109
    .line 110
    const v1, 0x7f121b86

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->J:Landroid/widget/TextView;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method private initView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0a8f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x50

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const/4 v3, -0x2

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const v1, 0x7f0a1441

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->E:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const v1, 0x7f0a06bc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->F:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f0a703b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 73
    .line 74
    const v1, 0x7f0a72a3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0a702c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->I:Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f0a703a

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->J:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->I:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->T()V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public W()V
    .locals 5

    .line 1
    const-string/jumbo v0, "DeviceStepRequestAuthDialog"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->F:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->G:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->J:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->U()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->K:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->V()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "showDialog success"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "showDialog fail: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->I:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog$1;-><init>(Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->H:Landroid/widget/TextView;

    .line 26
    .line 27
    if-ne p1, v0, :cond_5

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/vashealth/sdkstep/DeviceStepRequestAuthDialog;->L:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/huaweistep/Utils;->getHuaweiHealthAppState()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->t(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->r(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v3, 0x2

    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->t(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v3, 0x3

    .line 56
    if-ne v0, v3, :cond_4

    .line 57
    .line 58
    sget-object v0, Lt83/c;->a:Lt83/c;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lt83/c;->i(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 64
    .line 65
    const-string/jumbo v3, "\u6388\u6743\u5931\u8d25"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
