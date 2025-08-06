.class public Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->u(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->w(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/app/Dialog;
    .locals 9

    .line 1
    const v0, 0x7f13029d

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/t;->c(Landroid/content/Context;I)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0d1565

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a7226

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/TextView;

    .line 31
    .line 32
    const v3, 0x7f0a7083

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    const v4, 0x7f0a7037

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/TextView;

    .line 49
    .line 50
    const v5, 0x7f0a70b7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/widget/TextView;

    .line 58
    .line 59
    const v6, 0x7f0a3472

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    new-array v7, v7, [F

    .line 92
    .line 93
    int-to-float v5, v5

    .line 94
    const/4 v8, 0x0

    .line 95
    aput v5, v7, v8

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    aput v5, v7, v8

    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    aput v5, v7, v8

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    aput v5, v7, v8

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    const/4 v8, 0x0

    .line 108
    aput v8, v7, v5

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    aput v8, v7, v5

    .line 112
    .line 113
    const/4 v5, 0x6

    .line 114
    aput v8, v7, v5

    .line 115
    .line 116
    const/4 v5, 0x7

    .line 117
    aput v8, v7, v5

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const v7, 0x7f061647

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v5, 0x7f0615fd

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {}, Lcom/tencent/widget/ThemeImageWrapper;->isNightMode()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_0

    .line 155
    .line 156
    const v2, 0x7f0848e8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    const/high16 v2, -0x1000000

    .line 163
    .line 164
    :cond_0
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 165
    .line 166
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 167
    .line 168
    .line 169
    const/high16 v7, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-float v7, v7

    .line 180
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;

    .line 190
    .line 191
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$b;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Dialog;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;

    .line 198
    .line 199
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$c;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Dialog;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$d;

    .line 206
    .line 207
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$d;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$e;

    .line 214
    .line 215
    invoke-direct {v2, p0, p2, v0, p1}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$e;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;Landroid/app/Dialog;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method

.method private synthetic r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/view/View;)V
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->t(Landroid/content/Context;Landroid/app/Dialog;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "dc00898"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "0X800B0C4"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "0X800B0C4"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v16, "dc00898"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v17, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v18, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v19, "0X800B0C5"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v20, "0X800B0C5"

    .line 71
    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const-string/jumbo v23, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v24, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v25, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v26, ""

    .line 87
    .line 88
    .line 89
    move-object/from16 v15, p1

    .line 90
    .line 91
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "0X8009EE2"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "0X8009EE2"

    .line 107
    .line 108
    .line 109
    const/16 v9, 0x18

    .line 110
    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "dismiss banner"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SecurePhoneBannerManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/SecurePhoneChangeNotifyBannerProcessor;->d:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->g:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->e:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "sp_key_secure_phone_notice_time"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-ne p3, v2, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$6;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$6;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p1, p3, v4}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->b(Lmqq/app/AppRuntime;ILmqq/observer/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private t(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SecurePhoneBannerManager"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "showDialogEnterAnim dialog is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "showDialogEnterAnim context is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v0, 0x7f0a3472

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0102ad

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private u(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "SecurePhoneBannerManager"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "showDialogExitAnim dialog is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "showDialogExitAnim context is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v0, 0x7f0a3472

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const v1, 0x7f0102ae

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$a;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$a;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Landroid/app/Dialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public static v()Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private w(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public declared-synchronized o()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SecurePhoneBannerManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "destory"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->h:Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "getSecurePhoneState"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SecurePhoneBannerManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "getSecurePhoneState, app is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->g:Z

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "getSecurePhoneState, isShowing"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget p2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/SecurePhoneChangeNotifyBannerProcessor;->d:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "getSecurePhoneState, but not login"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v3, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->e:I

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "sp_key_secure_phone_notice_time"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0, v4, v3}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_5
    int-to-long v3, v3

    .line 94
    const-wide/16 v5, 0x3e8

    .line 95
    .line 96
    mul-long/2addr v3, v5

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmp-long v3, v5, v3

    .line 102
    .line 103
    if-gez v3, :cond_7

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    const-string/jumbo p1, "getSecurePhoneState, but not time"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void

    .line 118
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager$f;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->a(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Landroid/view/View;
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initSecurePhoneBanner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SecurePhoneBannerManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/biz/qui/noticebar/d;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/util/ci;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/util/ci;-><init>(Lcom/tencent/mobileqq/util/SecurePhoneBannerManager;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
