.class public Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;
.super Lmw/a;
.source "P"


# instance fields
.field protected e:Landroid/view/View;

.field protected f:Landroid/widget/TextView;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->h:Lmqq/util/WeakReference;

    .line 12
    .line 13
    new-instance p2, Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->i:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public U8(JLandroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->h:Lmqq/util/WeakReference;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    move-object v4, v2

    .line 42
    iget-object v2, v0, Lmw/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "onClick_SmallHomeEntryTips currentUin "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, " targetUin "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-static {v2, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->i:Lmqq/util/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->h:Lmqq/util/WeakReference;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget v7, v7, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-virtual {v6, v7, v4, v8}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lcom/tencent/mobileqq/zootopia/Source;->QavEntrance:Lcom/tencent/mobileqq/zootopia/Source;

    .line 113
    .line 114
    const-string/jumbo v8, "em_zplan_entrance_qqchat_c2c_mid_xiaowo"

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v8, 0x1

    .line 122
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-wide v9, v9, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 131
    .line 132
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->openSmallHomeGuidePageFromQav(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZJ)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const-string/jumbo v12, "dc00898"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v13, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v14, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v15, "0X800C266"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v16, "0X800C266"

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    const/16 v18, 0x0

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
    const-string/jumbo v21, ""

    .line 162
    .line 163
    .line 164
    const-string/jumbo v22, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v11 .. v22}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->i:Lmqq/util/WeakReference;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->h:Lmqq/util/WeakReference;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/av/app/VideoAppInterface;

    .line 187
    .line 188
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/zplan/QAVControllerForZplan;->O(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 189
    .line 190
    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 194
    .line 195
    if-eqz v2, :cond_2

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->R(Z)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->h:Lmqq/util/WeakReference;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 213
    .line 214
    const/4 v2, 0x1

    .line 215
    new-array v2, v2, [Ljava/lang/Object;

    .line 216
    .line 217
    const/16 v3, 0x23f5

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v4, 0x0

    .line 224
    aput-object v3, v2, v4

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_1
    return-void
.end method

.method public V8()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->h:Lmqq/util/WeakReference;

    .line 4
    .line 5
    const-string/jumbo v2, "updateTips_SmallHomeEntry error: app is null."

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lmw/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lmw/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "updateTips_SmallHomeEntry error: sessionInfo is null."

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 59
    .line 60
    const-wide/16 v5, 0x7d1

    .line 61
    .line 62
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-interface {v4, v5, v6, v7, v8}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZPlanAccessible(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iget-object v5, v0, Lmw/a;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "updateTips_SmallHomeEntry isConnect: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, " mIsPeerInZplanHome: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v7, v2, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, " isInWhiteList "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x2

    .line 121
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/av/utils/VideoUtil;->f(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v5, 0x8

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    iget-boolean v4, v2, Lcom/tencent/av/app/SessionInfo;->J2:Z

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    iget-boolean v4, v2, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 147
    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v4, v5, :cond_4

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    const-string/jumbo v7, "dc00898"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, "0X800C264"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, "0X800C264"

    .line 172
    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    const/4 v13, 0x0

    .line 176
    const-string/jumbo v14, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v15, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v16, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v17, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v6 .. v17}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->i:Lmqq/util/WeakReference;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Landroid/content/Context;

    .line 208
    .line 209
    const v7, 0x7f1228e6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    new-array v3, v3, [Ljava/lang/Object;

    .line 217
    .line 218
    iget v7, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 219
    .line 220
    iget-object v8, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-virtual {v1, v7, v8, v9}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    aput-object v7, v3, v5

    .line 228
    .line 229
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    new-instance v4, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;

    .line 241
    .line 242
    invoke-direct {v4, v0, v1, v2}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart$1;-><init>(Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;)V

    .line 243
    .line 244
    .line 245
    const-wide/16 v1, 0x3e8

    .line 246
    .line 247
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    :cond_7
    :goto_0
    return-void

    .line 257
    :cond_8
    :goto_1
    iget-object v1, v0, Lmw/a;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/tencent/av/ui/m$g;->a:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/tencent/av/ui/m$g;->b:I

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
