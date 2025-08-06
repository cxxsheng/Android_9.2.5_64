.class public Lcom/tencent/mobileqq/troop/utils/r;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 13
    .line 14
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f082557

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    :try_start_0
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    const/4 v1, 0x0

    .line 45
    cmpl-float v1, p3, v1

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    :try_start_1
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p2, p2, p3}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/a;->j:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ne p2, p0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p2

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception p2

    .line 78
    const/4 v0, 0x0

    .line 79
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "getIcon url: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "TroopAppShortcutUtils"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b(IJLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-wide v8, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 37
    .line 38
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    move v7, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    move v7, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    :cond_2
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 65
    .line 66
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 67
    .line 68
    move-object/from16 v10, p4

    .line 69
    .line 70
    invoke-direct {v1, v10, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "$GCODE$"

    .line 74
    .line 75
    .line 76
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string/jumbo v11, "https://qun.qq.com/slidepanel/manage?_wv=16777218&_cwv=9&_wwv=129&gc=$GCODE$&gid=$GID$&gtype=$GTYPE$&gfrom=$GFROM"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v4, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v10, "$GID$"

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v4, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string/jumbo v7, "$GTYPE$"

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v4, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string/jumbo v7, "$GFROM"

    .line 110
    .line 111
    .line 112
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v4, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v7, "url"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "webStyle"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, "noBottomBar"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "startOpenPageTime"

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    invoke-virtual {v1, v4, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x4e26

    .line 146
    .line 147
    move-object/from16 v7, p5

    .line 148
    .line 149
    invoke-virtual {v7, v1, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 150
    .line 151
    .line 152
    if-ne v0, v6, :cond_3

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const-string/jumbo v11, "dc00898"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, ""

    .line 159
    .line 160
    .line 161
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    const-string/jumbo v14, "0X800AD0B"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, "0X800AD0B"

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    const-string/jumbo v19, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v20, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v21, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    if-ne v0, v5, :cond_4

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const-string/jumbo v23, "dc00898"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v24, ""

    .line 200
    .line 201
    .line 202
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v25

    .line 206
    const-string/jumbo v26, "0X800AFC6"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v27, "0X800AFC6"

    .line 210
    .line 211
    .line 212
    const/16 v28, 0x0

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v30

    .line 220
    const-string/jumbo v31, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v32, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v33, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_1
    return-void
.end method

.method public static c(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/troop/utils/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :cond_2
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 59
    .line 60
    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "$GCODE$"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p1, "https://qun.qq.com/slidepanel/search?_wv=16777218&_cwv=9&_wwv=129&gc=$GCODE$&gid=$GID$&gtype=$GTYPE$"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string/jumbo p1, "$GID$"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string/jumbo p1, "$GTYPE$"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string/jumbo p1, "url"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, "webStyle"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "noBottomBar"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, "startOpenPageTime"

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p2, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/16 p0, 0x4e27

    .line 125
    .line 126
    invoke-virtual {p4, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method private static d(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)V
    .locals 10

    .line 1
    move-object v0, p2

    .line 2
    move-object v1, p3

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p0

    .line 6
    move-wide v5, p5

    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/utils/r;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, p1

    .line 18
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    const-string/jumbo v5, "TroopAppShortcutUtils"

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "JumpAction, Action found, executing action"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v3, "JumpAction, No action found, starting JumpActivity"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v4, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 47
    .line 48
    invoke-direct {v3, p2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 v1, 0x10000000

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;IIZ)V
    .locals 11

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/troop/utils/r;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;IIZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;IIZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-wide/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v15, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    if-eqz v1, :cond_21

    .line 18
    .line 19
    if-eqz v10, :cond_21

    .line 20
    .line 21
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v8, "TroopAppShortcutUtils"

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "handlerAppAction, activity="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ",troopUin:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ",appId:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ", appUrl:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ", from:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ", redPoint:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 112
    .line 113
    invoke-virtual {v2, v12}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const-string/jumbo v0, "OnClickListener. troopInfo is null."

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    if-nez v9, :cond_4

    .line 133
    .line 134
    if-eqz p10, :cond_5

    .line 135
    .line 136
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_RED_DOT_HANDLER:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lg13/a;

    .line 143
    .line 144
    long-to-int v3, v13

    .line 145
    invoke-interface {v2, v12, v3}, Lg13/a;->u2(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 155
    .line 156
    invoke-interface {v2, v1, v12, v13, v14}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->clearTroopShortCutBarAppRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 157
    .line 158
    .line 159
    :cond_5
    const-wide/32 v2, 0x6158c56

    .line 160
    .line 161
    .line 162
    cmp-long v2, v13, v2

    .line 163
    .line 164
    const-class v3, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 165
    .line 166
    if-nez v2, :cond_6

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 173
    .line 174
    invoke-interface {v0, v11, v12}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->openNoticeListPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    const-wide/32 v4, 0x615ab21

    .line 179
    .line 180
    .line 181
    cmp-long v2, v13, v4

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 190
    .line 191
    invoke-interface {v0, v11, v12}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->openClockInListPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    const-wide/32 v2, 0x610c20b

    .line 196
    .line 197
    .line 198
    cmp-long v2, v13, v2

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v6, 0x1

    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    if-eqz v11, :cond_8

    .line 205
    .line 206
    invoke-static {v1, v11, v6, v12, v3}, Lcom/tencent/mobileqq/listentogether/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    const-wide/32 v4, 0x6119c50

    .line 211
    .line 212
    .line 213
    cmp-long v2, v13, v4

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    invoke-static {v1, v10, v7, v12}, Lcom/tencent/mobileqq/troop/utils/r;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    const-wide/32 v4, 0x61212da

    .line 222
    .line 223
    .line 224
    cmp-long v2, v13, v4

    .line 225
    .line 226
    const-string/jumbo v4, "troop_uin"

    .line 227
    .line 228
    .line 229
    if-nez v2, :cond_a

    .line 230
    .line 231
    new-instance v0, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "param_from"

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x13

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "TROOP_INFO_MEMBER_NUM"

    .line 248
    .line 249
    .line 250
    iget v2, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "/troop/memberlist/TroopMemberList"

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    const-class v2, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    .line 269
    .line 270
    invoke-interface {v5, v13, v14}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->isFromShortcutUrl(J)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;

    .line 281
    .line 282
    invoke-interface {v0, v10, v12}, Lcom/tencent/qzonehub/api/utils/IQZoneGroupAlbumArkUtil;->jumpToGroupAlbumEntry(Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    const-wide/32 v16, 0x612724b

    .line 287
    .line 288
    .line 289
    cmp-long v2, v13, v16

    .line 290
    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    if-eqz v11, :cond_c

    .line 294
    .line 295
    return-void

    .line 296
    :cond_c
    const-wide/32 v16, 0x61553fc

    .line 297
    .line 298
    .line 299
    cmp-long v2, v13, v16

    .line 300
    .line 301
    if-nez v2, :cond_d

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v10, v7, v0}, Lcom/tencent/mobileqq/troop/utils/r;->i(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_d
    const-wide/32 v16, 0x42272a65

    .line 312
    .line 313
    .line 314
    cmp-long v2, v13, v16

    .line 315
    .line 316
    const/16 v5, 0x8

    .line 317
    .line 318
    if-nez v2, :cond_e

    .line 319
    .line 320
    if-eqz v11, :cond_e

    .line 321
    .line 322
    new-instance v0, Landroid/content/Intent;

    .line 323
    .line 324
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "is_from_app_item_clk"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    const-class v2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 337
    .line 338
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-interface {v2, v11, v0, v1, v5}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->openTroopManageForResult(Landroid/app/Activity;Landroid/content/Intent;ZI)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_e
    const-wide/32 v16, 0x6131603

    .line 357
    .line 358
    .line 359
    cmp-long v2, v13, v16

    .line 360
    .line 361
    if-nez v2, :cond_f

    .line 362
    .line 363
    invoke-static {v0, v12, v3}, Lcom/tencent/mobileqq/gamecenter/util/QQGameTroopManager;->p(ILjava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    :cond_f
    const-wide/32 v16, 0x41a38ad5

    .line 367
    .line 368
    .line 369
    cmp-long v2, v13, v16

    .line 370
    .line 371
    if-nez v2, :cond_15

    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-boolean v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipBigTroopExpiredConfig;->mIsEnable:Z

    .line 378
    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    iget v2, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mIsFreezed:I

    .line 382
    .line 383
    if-ne v2, v6, :cond_15

    .line 384
    .line 385
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_10

    .line 390
    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_15

    .line 400
    .line 401
    :cond_10
    iget v2, v7, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupFreezeReason:I

    .line 402
    .line 403
    invoke-static {v2}, Lcom/tencent/mobileqq/app/TroopManager$g;->a(I)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_14

    .line 416
    .line 417
    if-eqz v4, :cond_11

    .line 418
    .line 419
    const/16 v5, 0xf

    .line 420
    .line 421
    :cond_11
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const v2, 0x7f123f88

    .line 430
    .line 431
    .line 432
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    new-instance v17, Lcom/tencent/mobileqq/troop/utils/r$a;

    .line 437
    .line 438
    invoke-direct/range {v17 .. v17}, Lcom/tencent/mobileqq/troop/utils/r$a;-><init>()V

    .line 439
    .line 440
    .line 441
    if-eqz v4, :cond_12

    .line 442
    .line 443
    const-string/jumbo v2, "0X800A57F"

    .line 444
    .line 445
    .line 446
    goto :goto_0

    .line 447
    :cond_12
    const-string/jumbo v2, "0X8009E38"

    .line 448
    .line 449
    .line 450
    :goto_0
    move-object/from16 v18, v2

    .line 451
    .line 452
    if-eqz v4, :cond_13

    .line 453
    .line 454
    move/from16 v19, v6

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_13
    const/4 v2, 0x3

    .line 458
    move/from16 v19, v2

    .line 459
    .line 460
    :goto_1
    move-object/from16 v2, p1

    .line 461
    .line 462
    move-object/from16 v3, p3

    .line 463
    .line 464
    move/from16 p10, v4

    .line 465
    .line 466
    move-object v4, v5

    .line 467
    move-object/from16 v5, v16

    .line 468
    .line 469
    move v1, v6

    .line 470
    move-object/from16 v6, v17

    .line 471
    .line 472
    move-object/from16 v16, v7

    .line 473
    .line 474
    move-object/from16 v7, v18

    .line 475
    .line 476
    move-object v11, v8

    .line 477
    move/from16 v8, v19

    .line 478
    .line 479
    move/from16 v9, p10

    .line 480
    .line 481
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/fi;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZ)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_14
    move v2, v4

    .line 486
    move v1, v6

    .line 487
    move-object/from16 v16, v7

    .line 488
    .line 489
    move-object v11, v8

    .line 490
    invoke-static {v10, v2}, Lcom/tencent/mobileqq/utils/fi;->b0(Landroid/content/Context;Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_2

    .line 494
    :cond_15
    move v1, v6

    .line 495
    move-object/from16 v16, v7

    .line 496
    .line 497
    move-object v11, v8

    .line 498
    :goto_2
    if-nez v0, :cond_16

    .line 499
    .line 500
    const/16 v0, 0xfa8

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_16
    const/16 v0, 0xfa7

    .line 504
    .line 505
    :goto_3
    move v8, v0

    .line 506
    if-nez v15, :cond_17

    .line 507
    .line 508
    const-string/jumbo v0, "handlerAppAction: appUrl is null"

    .line 509
    .line 510
    .line 511
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_17
    if-eqz p9, :cond_18

    .line 516
    .line 517
    const-wide/16 v2, 0x2710

    .line 518
    .line 519
    cmp-long v0, v13, v2

    .line 520
    .line 521
    if-nez v0, :cond_18

    .line 522
    .line 523
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 524
    .line 525
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 530
    .line 531
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;

    .line 532
    .line 533
    invoke-direct {v1, v15}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareUrlParam;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v10, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_18
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 547
    .line 548
    invoke-interface {v2, v15}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_19

    .line 553
    .line 554
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    move-object v9, v0

    .line 559
    check-cast v9, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 560
    .line 561
    const/4 v6, 0x1

    .line 562
    move-object/from16 v0, p0

    .line 563
    .line 564
    move-object/from16 v1, p3

    .line 565
    .line 566
    move-object/from16 v2, p6

    .line 567
    .line 568
    move-wide/from16 v3, p4

    .line 569
    .line 570
    move-object/from16 v5, v16

    .line 571
    .line 572
    move/from16 v7, p8

    .line 573
    .line 574
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/utils/r;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 579
    .line 580
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 585
    .line 586
    move-object/from16 v7, v16

    .line 587
    .line 588
    invoke-interface {v1, v7, v12}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->createEntryModel(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    const/4 v2, 0x0

    .line 593
    move-object/from16 p2, v9

    .line 594
    .line 595
    move-object/from16 p3, p1

    .line 596
    .line 597
    move-object/from16 p4, v0

    .line 598
    .line 599
    move/from16 p5, v8

    .line 600
    .line 601
    move-object/from16 p6, v1

    .line 602
    .line 603
    move-object/from16 p7, v2

    .line 604
    .line 605
    invoke-interface/range {p2 .. p7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 606
    .line 607
    .line 608
    goto/16 :goto_6

    .line 609
    .line 610
    :cond_19
    move-object/from16 v7, v16

    .line 611
    .line 612
    const-string/jumbo v0, "http"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/high16 v8, 0x10000000

    .line 620
    .line 621
    if-nez v0, :cond_1f

    .line 622
    .line 623
    const-string/jumbo v0, "https"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_1a

    .line 631
    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :cond_1a
    const-string/jumbo v0, "mqqapi://"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_1c

    .line 642
    .line 643
    const-string/jumbo v0, "qqfav://operation/"

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-nez v0, :cond_1c

    .line 651
    .line 652
    const-string/jumbo v0, "nowmqqapi://now/openroom"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_1c

    .line 660
    .line 661
    const-string/jumbo v0, "mqqguild://"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_1b

    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_1b
    const-string/jumbo v0, "local"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_21

    .line 679
    .line 680
    const-class v0, Lcom/tencent/mobileqq/troop/appscenter/api/ITroopAppsApi;

    .line 681
    .line 682
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lcom/tencent/mobileqq/troop/appscenter/api/ITroopAppsApi;

    .line 687
    .line 688
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-interface {v0, v10, v2, v1}, Lcom/tencent/mobileqq/troop/appscenter/api/ITroopAppsApi;->openNewPage(Landroid/content/Context;Ljava/lang/String;I)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_6

    .line 696
    .line 697
    :cond_1c
    :goto_4
    const-wide/32 v0, 0x61b17ac

    .line 698
    .line 699
    .line 700
    cmp-long v0, v13, v0

    .line 701
    .line 702
    if-nez v0, :cond_1d

    .line 703
    .line 704
    const/4 v8, 0x1

    .line 705
    move-object/from16 v0, p6

    .line 706
    .line 707
    move-object/from16 v1, p0

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    move-object/from16 v3, p2

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move-wide/from16 v5, p4

    .line 716
    .line 717
    move/from16 v9, p8

    .line 718
    .line 719
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/utils/r;->d(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :cond_1d
    const/4 v6, 0x1

    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    move-object/from16 v1, p3

    .line 727
    .line 728
    move-object/from16 v2, p6

    .line 729
    .line 730
    move-wide/from16 v3, p4

    .line 731
    .line 732
    move-object v5, v7

    .line 733
    move/from16 v7, p8

    .line 734
    .line 735
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/utils/r;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    new-instance v1, Landroid/content/Intent;

    .line 740
    .line 741
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 742
    .line 743
    invoke-direct {v1, v10, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 751
    .line 752
    .line 753
    move-object/from16 v9, p2

    .line 754
    .line 755
    if-eqz v9, :cond_1e

    .line 756
    .line 757
    invoke-virtual {v9, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 758
    .line 759
    .line 760
    goto :goto_6

    .line 761
    :cond_1e
    invoke-virtual {v1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 765
    .line 766
    .line 767
    goto :goto_6

    .line 768
    :cond_1f
    :goto_5
    move-object/from16 v9, p2

    .line 769
    .line 770
    new-instance v11, Landroid/content/Intent;

    .line 771
    .line 772
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 773
    .line 774
    invoke-direct {v11, v10, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 775
    .line 776
    .line 777
    const/4 v6, 0x1

    .line 778
    move-object/from16 v0, p0

    .line 779
    .line 780
    move-object/from16 v1, p3

    .line 781
    .line 782
    move-object/from16 v2, p6

    .line 783
    .line 784
    move-wide/from16 v3, p4

    .line 785
    .line 786
    move-object v5, v7

    .line 787
    move/from16 v7, p8

    .line 788
    .line 789
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/utils/r;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string/jumbo v1, "url"

    .line 794
    .line 795
    .line 796
    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 797
    .line 798
    .line 799
    const-string/jumbo v0, "webStyle"

    .line 800
    .line 801
    .line 802
    const-string/jumbo v1, "noBottomBar"

    .line 803
    .line 804
    .line 805
    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 806
    .line 807
    .line 808
    const-string/jumbo v0, "startOpenPageTime"

    .line 809
    .line 810
    .line 811
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 812
    .line 813
    .line 814
    move-result-wide v1

    .line 815
    invoke-virtual {v11, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 816
    .line 817
    .line 818
    invoke-static {v11, v13, v14}, Lcom/tencent/mobileqq/troop/utils/r;->n(Landroid/content/Intent;J)V

    .line 819
    .line 820
    .line 821
    if-eqz v9, :cond_20

    .line 822
    .line 823
    invoke-virtual {v9, v11}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 824
    .line 825
    .line 826
    goto :goto_6

    .line 827
    :cond_20
    invoke-virtual {v11, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v10, v11}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 831
    .line 832
    .line 833
    :cond_21
    :goto_6
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Liz2/b;

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v1, p0, v2, p3}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move v3, p0

    .line 34
    move-object v7, p3

    .line 35
    invoke-static/range {v3 .. v8}, Liz2/g;->e(ZZZLjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p3

    .line 44
    move v4, v9

    .line 45
    move v6, v10

    .line 46
    invoke-virtual/range {v1 .. v7}, Liz2/b;->D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x4

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p3

    .line 55
    invoke-virtual/range {v1 .. v7}, Liz2/b;->T(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->B(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    :goto_1
    return p0
.end method

.method public static i(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_GROUP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    const-string/jumbo v3, "mqqapi://ecommerce/open?target=7&channel=%d&window_type=1&src_type=internal&version=1"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, p2, v4

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 40
    .line 41
    aput-object p1, p2, v1

    .line 42
    .line 43
    const-string/jumbo p1, "mqqapi://ecommerce/open?target=7&channel=%d&seller_uin=%s&window_type=1&src_type=internal&version=1"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 53
    .line 54
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/troopapps/a$a;J)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x24e

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcutbar/e;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-wide p2, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 42
    .line 43
    long-to-int p2, p2

    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/e;->b(I)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput-boolean p2, p1, Lcom/tencent/mobileqq/troop/troopapps/a$a;->c:Z

    .line 49
    .line 50
    iget p2, v0, Lcom/tencent/mobileqq/troop/shortcutbar/e;->c:I

    .line 51
    .line 52
    sget p3, Lcom/tencent/mobileqq/troop/shortcutbar/e;->g:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-ne p2, p3, :cond_4

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move p2, v0

    .line 60
    :goto_0
    iput-boolean p2, p1, Lcom/tencent/mobileqq/troop/troopapps/a$a;->d:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/troopapps/a$a;->c:Z

    .line 69
    .line 70
    iput-boolean v0, p1, Lcom/tencent/mobileqq/troop/troopapps/a$a;->d:Z

    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/data/troop/TroopInfo;ZI)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "2"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "0"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    const-string/jumbo v3, "$GCODE$"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "android"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "$CLIENTVER$"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v3, "$UIN$"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, v3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p2, "$LANG$"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "zh_CN"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p2, "$GROUPAPPID$"

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo p2, "$ROLE$"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p6, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v1, v2

    .line 107
    :goto_1
    const-string/jumbo p2, "$ENTERSOURCE$"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string/jumbo p2, "$GUIN$"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string/jumbo p1, "$UNREADNUM$"

    .line 122
    .line 123
    .line 124
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, p5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    const-string/jumbo p1, "$GNAME$"

    .line 141
    .line 142
    .line 143
    iget-object p2, p5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopNameFromNT:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :cond_3
    return-object p0
.end method

.method public static l(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;FZ)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f082557

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    .line 19
    div-float v0, p3, v0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, p2, p3, v0}, Lcom/tencent/mobileqq/troop/utils/r;->a(Landroid/content/Context;Ljava/lang/String;FF)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p4, v0}, Lcom/tencent/mobileqq/troop/utils/r;->m(Landroid/view/View;ZF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p2

    .line 33
    const/4 p3, 0x1

    .line 34
    const-string/jumbo p4, "fetchDrawable: failed. "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "TroopAppShortcutUtils"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/troop/utils/r;->m(Landroid/view/View;ZF)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/troop/utils/r;->m(Landroid/view/View;ZF)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public static m(Landroid/view/View;ZF)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string/jumbo p2, "#FFE5E5E5"

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private static n(Landroid/content/Intent;J)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/32 v0, 0x6131603

    .line 5
    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "biz_src_zf_games"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    const-string/jumbo p2, "big_brother_source_key"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public static o(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/r$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/utils/r$b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
