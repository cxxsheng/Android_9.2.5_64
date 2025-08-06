.class public Llj/e;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field private I:Lcom/qzone/reborn/intimate/bean/init/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130202

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Llj/e;->initWindow()V

    .line 8
    .line 9
    .line 10
    const p1, 0x68070270

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 14
    .line 15
    .line 16
    const p1, 0x68060650

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Llj/e;->C:Landroid/view/View;

    .line 24
    .line 25
    iput-object p2, p0, Llj/e;->I:Lcom/qzone/reborn/intimate/bean/init/a;

    .line 26
    .line 27
    const p1, 0x680602c3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 35
    .line 36
    iput-object p1, p0, Llj/e;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 37
    .line 38
    invoke-direct {p0}, Llj/e;->b0()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Llj/e;->Y()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic S(Llj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llj/e;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Llj/e;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llj/e;->a0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Llj/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llj/e;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Llj/e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/e;->D:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Llj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llj/e;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    iget-object v0, p0, Llj/e;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x68050101

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/high16 v2, 0x42100000    # 36.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Llj/e;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Llj/e;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 57
    .line 58
    new-instance v1, Llj/e$a;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Llj/e$a;-><init>(Llj/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Llj/e;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 67
    .line 68
    new-instance v1, Llj/c;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Llj/c;-><init>(Llj/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private synthetic Z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onDismiss]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZoneIntimateLoveSpaceOldUserGuideDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic a0(Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Llj/e;->H:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Llj/e;->I:Lcom/qzone/reborn/intimate/bean/init/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "qzone_base_pageId"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/init/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    iget-object v1, p0, Llj/e;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Llj/e;->C:Landroid/view/View;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llj/e;->C:Landroid/view/View;

    .line 26
    .line 27
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Llj/e;->I:Lcom/qzone/reborn/intimate/bean/init/a;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/init/a;->b()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    const-string/jumbo v3, "QZoneIntimateLoveSpaceOldUserGuideDialog"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Llj/e;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x6806064e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Llj/e;->E:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget-object v0, Lef/a;->a:Lef/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f06117d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "#FFF5F6"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lef/a;->a(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Llj/e;->I:Lcom/qzone/reborn/intimate/bean/init/a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/a;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Llj/e;->I:Lcom/qzone/reborn/intimate/bean/init/a;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/a;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/h;->y()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "[initView] bgImgUrl = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "QZoneIntimateLoveSpaceOldUserGuideDialog"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Llj/e;->E:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Llj/e;->D:Landroid/view/View;

    .line 121
    .line 122
    const v1, 0x68060651

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Llj/e;->F:Landroid/widget/TextView;

    .line 132
    .line 133
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/h;->z()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Llj/e;->F:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    const v2, 0x3cc49ba6    # 0.024f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v1, v2

    .line 163
    float-to-int v1, v1

    .line 164
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 165
    .line 166
    iget-object v1, p0, Llj/e;->F:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Llj/e;->D:Landroid/view/View;

    .line 172
    .line 173
    const v1, 0x6806064f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 181
    .line 182
    iput-object v0, p0, Llj/e;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 189
    .line 190
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    const v2, 0x3e2e147b    # 0.17f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v1, v2

    .line 199
    float-to-int v1, v1

    .line 200
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 201
    .line 202
    iget-object v1, p0, Llj/e;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Llj/e;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 208
    .line 209
    new-instance v1, Llj/d;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Llj/d;-><init>(Llj/e;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Llj/e;->C:Landroid/view/View;

    .line 218
    .line 219
    new-instance v1, Ldo/b;

    .line 220
    .line 221
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v2, "em_bas_couples_space_floating_layer"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v2, v1}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "QZoneIntimateLoveSpaceOldUserGuideDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
