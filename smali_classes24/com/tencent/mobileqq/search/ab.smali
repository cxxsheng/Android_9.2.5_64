.class public Lcom/tencent/mobileqq/search/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;
.implements Lcom/tencent/widget/ActionSheet$OnDismissListener;
.implements Lcom/tencent/widget/ActionSheet$WatchDismissActions;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/widget/ActionSheet;

.field private G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

.field private H:Z

.field private I:Z

.field private J:J

.field private K:J

.field private L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljw2/c;

.field private N:Ljw2/c;

.field private P:Ljw2/c;

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Lcom/tencent/mobileqq/app/di;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/app/UnifySearchHandler;

.field private f:Ljava/lang/String;

.field private h:[J

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->h:[J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/ab;->S:Z

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/search/ab$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/ab$a;-><init>(Lcom/tencent/mobileqq/search/ab;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->T:Lcom/tencent/mobileqq/app/di;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    new-instance p1, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/search/ab;->E:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 8
        0x3e9
        0x3ea
        0x1f41
    .end array-data
.end method

.method private A(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ab;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 9
    .line 10
    iget-object v0, v0, Ljw2/c;->s0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 27
    .line 28
    const-string/jumbo v3, "1110436437"

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 32
    .line 33
    iget-object v4, v0, Ljw2/c;->s0:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0x83f

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, p1

    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private B(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/ab;->I:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    const v2, 0x7f1278b3

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/search/ab;->S:Z

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v5, 0x3

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget v2, v0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    const-string/jumbo v2, "1"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-ne v2, v5, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "2"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-nez v2, :cond_4

    .line 55
    .line 56
    const-string/jumbo v2, "3"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v14, v2

    .line 64
    iget-object v6, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-string/jumbo v7, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "0X800BED2"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "0X800BED2"

    .line 79
    .line 80
    .line 81
    iget v12, v0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const-string/jumbo v15, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v16, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v17, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v2, v0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 97
    .line 98
    const v6, 0x7f1261b0

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_d

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    if-eq v2, v7, :cond_b

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    if-eq v2, v7, :cond_a

    .line 108
    .line 109
    if-eq v2, v5, :cond_8

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    if-eq v2, v5, :cond_7

    .line 113
    .line 114
    if-eq v2, v4, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/search/ab;->z(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/search/ab;->E(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->N:Ljw2/c;

    .line 146
    .line 147
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/search/ab;->x(Ljw2/c;Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/search/ab;->D(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_c

    .line 160
    .line 161
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->M:Ljw2/c;

    .line 166
    .line 167
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/search/ab;->r(Ljw2/c;Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const v4, 0x7f1242cb

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->z()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_e

    .line 197
    .line 198
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_e
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/search/ab;->z(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 206
    .line 207
    if-eqz v1, :cond_f

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_f

    .line 214
    .line 215
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 218
    .line 219
    .line 220
    :cond_f
    return-void
.end method

.method private C(ZLjava/util/ArrayList;Ljw2/c;Ljw2/c;Ljw2/c;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Ljw2/c;",
            "Ljw2/c;",
            "Ljw2/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/ab;->I:Z

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iput-wide v4, v0, Lcom/tencent/mobileqq/search/ab;->K:J

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/search/ab;->M:Ljw2/c;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/search/ab;->N:Ljw2/c;

    .line 19
    .line 20
    move-object/from16 v4, p5

    .line 21
    .line 22
    iput-object v4, v0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    iput-object v4, v0, Lcom/tencent/mobileqq/search/ab;->L:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/ab;->L(Ljw2/c;Ljw2/c;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, v0, Lcom/tencent/mobileqq/search/ab;->K:J

    .line 32
    .line 33
    iget-wide v4, v0, Lcom/tencent/mobileqq/search/ab;->J:J

    .line 34
    .line 35
    sub-long/2addr v1, v4

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-wide/16 v4, 0xbb8

    .line 39
    .line 40
    cmp-long v4, v1, v4

    .line 41
    .line 42
    if-gtz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v3, 0x1

    .line 45
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v5, "dc00898"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "0X800BED3"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "0X800BED3"

    .line 60
    .line 61
    .line 62
    iget v10, v0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const-string/jumbo v3, "1"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string/jumbo v3, "2"

    .line 72
    .line 73
    .line 74
    :goto_0
    move-object v12, v3

    .line 75
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const-string/jumbo v14, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v15, ""

    .line 83
    .line 84
    .line 85
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private D(Landroid/content/Context;)V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7c

    .line 10
    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 20
    .line 21
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    const-string/jumbo v3, "dc00898"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800AA69"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "0X800AA69"

    .line 39
    .line 40
    .line 41
    iget v8, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private E(Landroid/content/Context;)V
    .locals 14

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "troop_code"

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "troop_uin"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "KEY_SOURCE_AIO_APPEAR_FROM"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "41"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    const-string/jumbo v3, "dc00898"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "0X800AA6A"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "0X800AA6A"

    .line 70
    .line 71
    .line 72
    iget v8, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const-string/jumbo v10, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private F(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const-string/jumbo v8, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v9, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v10, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v11, ""

    .line 24
    .line 25
    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p1

    .line 28
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private G(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    const v1, 0x7f1223e9

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v3, v5

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    const v1, 0x7f120b36

    .line 32
    .line 33
    .line 34
    const v3, 0x7f0a02bd

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v5, v3}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    const v1, 0x7f120c3f

    .line 43
    .line 44
    .line 45
    const v3, 0x7f0a02bb

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v5, v3}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    const v1, 0x7f1201af

    .line 54
    .line 55
    .line 56
    const v3, 0x7f0a02b9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v5, v3}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->addDivider()V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    const v0, 0x7f1242cb

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const v0, 0x7f083a47

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v9, 0x0

    .line 84
    const-string/jumbo v10, ""

    .line 85
    .line 86
    .line 87
    const v11, 0x7f0a02c5

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/widget/ActionSheet;->addButtonWithLeftIcon(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 94
    .line 95
    const v0, 0x7f1208b4

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    const/high16 v0, 0x42600000    # 56.0f

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setCustomItemHeight(F)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lcom/tencent/widget/ActionSheet;->setRoundCornerTop(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->preInitView()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 134
    .line 135
    const v0, 0x7f0a02c5

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->getItemViewById(I)Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ab;->I()V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, p0, Lcom/tencent/mobileqq/search/ab;->H:Z

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private H(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 16
    .line 17
    iget-object v1, v1, Ljw2/c;->r0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setRedStyleMainTitle(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a02c4

    .line 30
    .line 31
    .line 32
    const v1, 0x7f120c47

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f120afe

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0a02bc

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->addDivider()V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f1208b4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/search/ab$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/ab$b;-><init>(Lcom/tencent/mobileqq/search/ab;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/search/ab$c;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/ab$c;-><init>(Lcom/tencent/mobileqq/search/ab;Lcom/tencent/widget/ActionSheet;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const/high16 v0, 0x42600000    # 56.0f

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setCustomItemHeight(F)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setRoundCornerTop(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->preInitView()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "0X800C042"

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->F(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private I()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/search/ab;->K(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/search/ab$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/search/ab$d;-><init>(Lcom/tencent/mobileqq/search/ab;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "images/lottie/qq_loading_black.json"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQLoadingUtil;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->T:Lcom/tencent/mobileqq/app/di;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/ab;->J:J

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/ab;->I:Z

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->e:Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->UNIFY_SEARCH_UNITE_HANDLER:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/search/ab;->e:Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 72
    .line 73
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->e:Lcom/tencent/mobileqq/app/UnifySearchHandler;

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-wide v4, v0, Lcom/tencent/mobileqq/search/ab;->J:J

    .line 83
    .line 84
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v5, 0x14

    .line 98
    .line 99
    iget-object v1, v0, Lcom/tencent/mobileqq/search/ab;->h:[J

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/search/SearchUtil;->p([J)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const-string/jumbo v15, "{ \"search_by_id_only\": 1 }"

    .line 114
    .line 115
    .line 116
    const-wide/16 v16, 0xbb8

    .line 117
    .line 118
    const/16 v18, 0x1

    .line 119
    .line 120
    invoke-virtual/range {v2 .. v18}, Lcom/tencent/mobileqq/app/UnifySearchHandler;->R2(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;[BIDDLandroid/os/Bundle;Ljava/lang/String;JI)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    :goto_0
    const v1, 0x7f1242cb

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v2, 0x7f083a47

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/search/ab;->J(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private J(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/ab;->K(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private K(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->iconIv:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->iconIv:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    move-object p2, p1

    .line 37
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->iconIv:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 51
    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->iconIv:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->iconIv:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const v3, 0x7f0705ad

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->iconIv:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/widget/ActionSheet$ItemViewHolder;->titleTv:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method private L(Ljw2/c;Ljw2/c;)V
    .locals 6

    .line 1
    const-string/jumbo v0, " : "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    const v3, 0x7f083a47

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 18
    .line 19
    const p1, 0x7f1242cb

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/search/ab;->J(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 32
    .line 33
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v4}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadJoinTroop()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const v1, 0x7f122462

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const p1, 0x7f120a7e

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 73
    .line 74
    const v3, 0x7f083041

    .line 75
    .line 76
    .line 77
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p2, p2, Ljw2/c;->M:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/search/ab;->J(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-nez p2, :cond_4

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    iput p2, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 105
    .line 106
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 127
    .line 128
    const-string/jumbo v4, "UinSearcher"

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const p2, 0x7f122447

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput v1, p0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 153
    .line 154
    const v1, 0x7f083045

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    const v1, 0x7f120a79

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput p2, p0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 166
    .line 167
    const p2, 0x7f08302e

    .line 168
    .line 169
    .line 170
    move-object v5, v1

    .line 171
    move v1, p2

    .line 172
    move-object p2, v5

    .line 173
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Ljw2/c;->M:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/search/ab;->J(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    const/4 p1, 0x5

    .line 198
    iput p1, p0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 199
    .line 200
    iput v2, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 201
    .line 202
    const p1, 0x7f120b11

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/search/ab;->J(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ab;->w()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 219
    .line 220
    iget-object p1, p1, Ljw2/c;->r0:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_5

    .line 227
    .line 228
    const p1, 0x7f12099d

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->u(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 236
    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 255
    .line 256
    iget-object v0, v0, Ljw2/c;->q0:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p2, p1, v0}, Lcom/tencent/widget/ActionSheet;->setTitleWithColor(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/search/ab;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/ab;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ab;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ab;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/search/ab;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/ab;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/search/ab;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/ab;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/search/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/search/ab;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/ab;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/search/ab;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ab;->h:[J

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/search/ab;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/search/ab;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/ab;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/search/ab;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab;->L:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/search/ab;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->y(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/search/ab;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->A(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/search/ab;ZLjava/util/ArrayList;Ljw2/c;Ljw2/c;Ljw2/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/search/ab;->C(ZLjava/util/ArrayList;Ljw2/c;Ljw2/c;Ljw2/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/search/ab;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ab;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/search/ab;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/ab;->J(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/search/ab;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/ab;->K(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Ljw2/c;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ljw2/c;->Q0:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    const v1, 0x7f12018c

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v5, v1, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Ljw2/c;->L:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iput-wide v6, v3, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :try_start_0
    iget v6, v1, Ljw2/c;->F0:I

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/qidian/QidianManager;->M(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    iget v6, v1, Ljw2/c;->F0:I

    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/qidian/QidianManager;->B(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    :cond_1
    iget-object v6, v1, Ljw2/c;->G0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iput-wide v6, v3, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const-string/jumbo v6, "UinSearcher"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "qidian corp jump error"

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object v1, v1, Ljw2/c;->M:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v3, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    check-cast v1, Landroid/app/Activity;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-static {v1, v3, v2, v5, v4}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v7, "dc00898"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "0X800A928"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, "0X800A928"

    .line 99
    .line 100
    .line 101
    iget v12, v0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const-string/jumbo v14, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->G:Lcom/tencent/widget/ActionSheet$ItemViewHolder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->T:Lcom/tencent/mobileqq/app/di;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/ab;->I:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/ab;->J:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/ab;->K:J

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->M:Ljw2/c;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->N:Ljw2/c;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/search/ab;->L:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void
.end method

.method public static t(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x3ee

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0xbb8

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x2718

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x271a

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x3fc

    .line 23
    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x3fd

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    packed-switch p0, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    packed-switch p0, :pswitch_data_2

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :pswitch_0
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x2

    .line 46
    :cond_3
    :goto_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :pswitch_data_1
    .packed-switch 0x3f0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_2
    .packed-switch 0x3ff
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private u(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->P:Ljw2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Ljw2/c;->p0:I

    .line 6
    .line 7
    const/16 v1, 0x36

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private x(Ljw2/c;Landroid/content/Context;)V
    .locals 13

    .line 1
    iget v0, p1, Ljw2/c;->Q0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f12771d

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p1, Ljw2/c;->R0:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f121d0c

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p1, Ljw2/c;->L:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p1, Ljw2/c;->K0:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v3, 0x69

    .line 39
    .line 40
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troop/utils/aq;->d(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "troop_info_name"

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Ljw2/c;->M:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/search/util/x;->k()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/search/util/aj;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "trans_info"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-string/jumbo v2, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "0X800A929"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "0X800A929"

    .line 87
    .line 88
    .line 89
    iget v7, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private y(Landroid/content/Context;)V
    .locals 13

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tel:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "android.intent.action.DIAL"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "big_brother_source_key"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-string/jumbo v2, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "0X800A92A"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "0X800A92A"

    .line 59
    .line 60
    .line 61
    iget v7, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-string/jumbo v9, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private z(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "kuikly"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "open"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "src_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "internal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "version"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "source"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "target"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "52"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "channel"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "2"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "page_name"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "qsearch_detail"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "querySource"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "23"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "user_source"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "10"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "keyword"

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "jump to url:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "UinSearcher"

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/Context;

    .line 8
    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/ab;->H:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0x7f0a02bd

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "clipboard"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/text/ClipboardManager;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v1, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "0X800A926"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0X800A926"

    .line 55
    .line 56
    .line 57
    iget v6, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, ""

    .line 70
    .line 71
    .line 72
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const v0, 0x7f0a02bb

    .line 77
    .line 78
    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ab;->w()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/ab;->H(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/ab;->y(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const v0, 0x7f0a02b9

    .line 96
    .line 97
    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/text/style/LinkSpan;->r(Landroid/content/Context;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    const-string/jumbo v1, "dc00898"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "0X800A92B"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "0X800A92B"

    .line 120
    .line 121
    .line 122
    iget v6, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    const-string/jumbo v8, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const v0, 0x7f0a02c5

    .line 142
    .line 143
    .line 144
    if-ne p1, v0, :cond_5

    .line 145
    .line 146
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/ab;->B(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab;->F:Lcom/tencent/widget/ActionSheet;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_1
    return-void
.end method

.method public onDismiss()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X800A92E"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X800A92E"

    .line 16
    .line 17
    .line 18
    iget v6, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDismissOperations()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ab;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "1"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "2"

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v10, v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const-string/jumbo v2, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "0X800BED1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "0X800BED1"

    .line 30
    .line 31
    .line 32
    iget v7, p0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v9, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    iget-boolean v11, p0, Lcom/tencent/mobileqq/search/ab;->D:Z

    .line 49
    .line 50
    iget v12, p0, Lcom/tencent/mobileqq/search/ab;->m:I

    .line 51
    .line 52
    iget-object v13, p0, Lcom/tencent/mobileqq/search/ab;->C:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v9, v11, v12, v13}, Lcom/tencent/mobileqq/text/style/LinkSpan;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/ab;->I:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    const-string/jumbo v2, "dc00898"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "0X800BED4"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "0X800BED4"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    iget-wide v12, p0, Lcom/tencent/mobileqq/search/ab;->J:J

    .line 105
    .line 106
    sub-long/2addr v10, v12

    .line 107
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/ab;->H:Z

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/ab;->s()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->i:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v3, p1

    .line 17
    .line 18
    iput-object v3, v0, Lcom/tencent/mobileqq/search/ab;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v3, 0x271e

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/ab;->S:Z

    .line 26
    .line 27
    :cond_1
    const/4 v3, 0x4

    .line 28
    iput v3, v0, Lcom/tencent/mobileqq/search/ab;->R:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput v3, v0, Lcom/tencent/mobileqq/search/ab;->Q:I

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/app/CardHandler;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const-string/jumbo v16, ""

    .line 68
    .line 69
    .line 70
    const-wide/16 v17, 0x2000

    .line 71
    .line 72
    const/16 v19, 0x2714

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    move-object/from16 v5, p5

    .line 79
    .line 80
    move-object/from16 v6, p4

    .line 81
    .line 82
    invoke-virtual/range {v4 .. v21}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/search/ab;->G(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    const-string/jumbo v23, "dc00898"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v24, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v25, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v26, "0X800BEF3"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v27, "0X800BEF3"

    .line 103
    .line 104
    .line 105
    const/16 v28, 0x0

    .line 106
    .line 107
    const/16 v29, 0x0

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/mobileqq/search/ab;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    move/from16 v5, p2

    .line 123
    .line 124
    move-object/from16 v6, p4

    .line 125
    .line 126
    invoke-static {v4, v5, v1, v6}, Lcom/tencent/mobileqq/text/style/LinkSpan;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v30

    .line 137
    const-string/jumbo v31, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v32, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v33, ""

    .line 144
    .line 145
    .line 146
    move-object/from16 v22, v2

    .line 147
    .line 148
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
