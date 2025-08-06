.class public Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;
.super Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v2, "tencent.video.v2q.ACTION_DISSMISS_SMALL_HOME_GUIDE"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public U8(JLandroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/av/zplan/e;->b(Ljava/util/ArrayList;)Lcx/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "AVSmallHomeTipsPart"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "onClick_SmallHomeEntryTips targetGAudioStatus is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "onClick_SmallHomeEntryTips currentUin "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " targetUin "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcx/a;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1}, Lcx/a;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lcom/tencent/av/app/SessionInfo;->M2:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Lcx/a;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->N2:Ljava/lang/String;

    .line 95
    .line 96
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->U8(JLandroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public V8()V
    .locals 19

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
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/tencent/av/utils/VideoUtil;->f(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/av/zplan/e;->c(Ljava/util/ArrayList;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/av/zplan/e;->b(Ljava/util/ArrayList;)Lcx/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Lcx/a;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    iget-boolean v6, v5, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ne v6, v4, :cond_0

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const-string/jumbo v8, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, "0X800C264"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "0X800C264"

    .line 87
    .line 88
    .line 89
    const/4 v13, 0x2

    .line 90
    const/4 v14, 0x0

    .line 91
    const-string/jumbo v15, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v16, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v17, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v18, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v4, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcx/a;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string/jumbo v7, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6, v4, v7}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v7, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->f:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v9, 0x7f1228e7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/4 v9, 0x2

    .line 137
    new-array v9, v9, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v4, v9, v6

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/av/zplan/e;->a(Ljava/util/ArrayList;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v4, 0x1

    .line 150
    aput-object v1, v9, v4

    .line 151
    .line 152
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v4, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;

    .line 164
    .line 165
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart$1;-><init>(Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/app/SessionInfo;Lcx/a;)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v2, 0x3e8

    .line 169
    .line 170
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;->W8()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;->W8()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    iget-object v1, v0, Lcom/tencent/av/ui/part/base/AVSmallHomeTipsPart;->e:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/part/mav/AVSmallHomeTipsPart;->W8()V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_0
    return-void
.end method
