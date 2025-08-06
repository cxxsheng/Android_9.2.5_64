.class public Lcom/tencent/mobileqq/utils/dc;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    if-eqz v6, :cond_7

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "huawei"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v15

    .line 18
    const-string/jumbo v1, "OPPO"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    const-string/jumbo v1, "vivo"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    if-nez v15, :cond_1

    .line 33
    .line 34
    if-nez v14, :cond_1

    .line 35
    .line 36
    if-nez v13, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/dc;->i()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const-string/jumbo v1, "MESSAGE_TEXT"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    const-string/jumbo v1, "CANCEL_TEXT"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-string/jumbo v1, "NEGATIVE_TEXT"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    const-string/jumbo v1, "POSITIVE_TEXT"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/utils/cz;

    .line 100
    .line 101
    invoke-direct {v9, v6, v15, v14, v13}, Lcom/tencent/mobileqq/utils/cz;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZ)V

    .line 102
    .line 103
    .line 104
    new-instance v17, Lcom/tencent/mobileqq/utils/da;

    .line 105
    .line 106
    move-object/from16 v0, v17

    .line 107
    .line 108
    move v1, v15

    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    move-object/from16 v3, p0

    .line 112
    .line 113
    move v4, v14

    .line 114
    move v5, v13

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/da;-><init>(ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/utils/db;

    .line 119
    .line 120
    invoke-direct {v0, v15, v6, v14, v13}, Lcom/tencent/mobileqq/utils/db;-><init>(ZLcom/tencent/mobileqq/app/QQAppInterface;ZZ)V

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const-string/jumbo v1, ""

    .line 125
    .line 126
    .line 127
    move-object/from16 v7, p1

    .line 128
    .line 129
    move-object v2, v9

    .line 130
    move-object v9, v1

    .line 131
    move v1, v13

    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    move v3, v14

    .line 135
    move-object v14, v0

    .line 136
    move v0, v15

    .line 137
    move-object v15, v2

    .line 138
    move-object/from16 v16, v17

    .line 139
    .line 140
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/dc;->z(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    const-string/jumbo v0, "0X800C094"

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    if-eqz v3, :cond_5

    .line 160
    .line 161
    const-string/jumbo v0, "0X800C098"

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    if-eqz v1, :cond_6

    .line 169
    .line 170
    const-string/jumbo v0, "0X800C09C"

    .line 171
    .line 172
    .line 173
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/dc;->C(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    return-void
.end method

.method public static B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string/jumbo v1, "dc00898"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string/jumbo v8, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v10, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v11, ""

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static C(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->f(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "KouBeiOpenDialogFirst"

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v3, "KouBeiOpenDialogRefresh"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    const-string/jumbo v1, "KouBeiOpenDialogTimes"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "updateOpenDialogTimes: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v0, "QQKouBeiYunYingUtils"

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public static D(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/dc;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->k(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->o(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    int-to-long v3, p0

    .line 38
    const-string/jumbo p0, "KouBeiOpenQQFirst"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const-string/jumbo p0, "KouBeiSwitchBackGround"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "updateSwitchTimes: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo v0, "QQKouBeiYunYingUtils"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sput-boolean v2, Lcom/tencent/mobileqq/utils/dc;->a:Z

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/utils/dc;->u(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZLcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/utils/dc;->w(ZLcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/utils/dc;->v(ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "KouBeiOpenDialogTimes"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ay;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "KouBeiOpenDialogTimes"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "getOpenDialogTimes: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QQKouBeiYunYingUtils"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return p0
.end method

.method public static g()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ay;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static h()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ay;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static i()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ay;->f()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static j()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/ay;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    return-wide v0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "KouBeiSwitchBackGround"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "getSwitchTimes: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QQKouBeiYunYingUtils"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return p0
.end method

.method private static l(Landroid/app/Activity;Ljava/lang/String;)J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/util/pm/PackageUtil;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1c

    .line 12
    .line 13
    if-lt p1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Landroidx/core/content/pm/a;->a(Landroid/content/pm/PackageInfo;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    int-to-long p0, p0

    .line 23
    :goto_0
    move-wide v0, p0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v2, "QQKouBeiYunYingUtils"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    return-wide v0
.end method

.method public static m(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/ay;->c()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0xe

    .line 24
    .line 25
    :cond_1
    sub-long/2addr v0, p0

    .line 26
    const-wide/32 p0, 0x5265c00

    .line 27
    .line 28
    .line 29
    div-long/2addr v0, p0

    .line 30
    int-to-long p0, v2

    .line 31
    cmp-long p0, v0, p0

    .line 32
    .line 33
    if-ltz p0, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_2
    return v3
.end method

.method public static n(J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, p0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/QQKouBeiYunYingConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ay;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/ay;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x16d

    .line 24
    .line 25
    :cond_1
    sub-long/2addr v0, p0

    .line 26
    const-wide/32 p0, 0x5265c00

    .line 27
    .line 28
    .line 29
    div-long/2addr v0, p0

    .line 30
    int-to-long p0, v2

    .line 31
    cmp-long p0, v0, p0

    .line 32
    .line 33
    if-ltz p0, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_2
    return v3
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "KouBeiOpenQQFirst"

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long v2, p0

    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return p0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/dc;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "KouBeiOpenDialogFirst"

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/dc;->n(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->d(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->f(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, "KouBeiOpenDialogRefresh"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/dc;->m(J)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v1, v5

    .line 54
    :goto_1
    if-nez v1, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->k(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/utils/dc;->g()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lt v1, v2, :cond_4

    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->f(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/utils/dc;->h()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ge p0, v1, :cond_4

    .line 76
    .line 77
    move v0, v5

    .line 78
    :cond_4
    :goto_2
    return v0
.end method

.method private static q(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "android.intent.category.DEFAULT"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 p1, 0x14000000

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "big_brother_source_key"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "biz_src_jc_appstore"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x64

    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const-string/jumbo p1, "QQKouBeiYunYingUtils"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    new-array v1, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p1, v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return p2
.end method

.method public static r(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "hiapplink://com.huawei.appmarket?appId=C9319&channelId=channelid&referrer=referrer&detailType=0&callType=AGDLINK"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "com.huawei.appmarket"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x14000000

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "big_brother_source_key"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "biz_src_jc_appstore"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static s(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "oaps://mk/developer/comment?pkg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "com.heytap.market"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/dc;->l(Landroid/app/Activity;Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/32 v4, 0x14820

    .line 31
    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-ltz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/dc;->q(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_0
    const-string/jumbo v1, "com.oppo.market"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/dc;->l(Landroid/app/Activity;Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-ltz v2, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/dc;->q(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static t(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "market://details?id=com.tencent.mobileqq&&th_name=need_comment"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "com.bbk.appstore"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x14000000

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "big_brother_source_key"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "biz_src_jc_appstore"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static synthetic u(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {p0, p5}, Lcom/tencent/mobileqq/utils/dc;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "0X800C096"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "0X800C09A"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p3, :cond_2

    .line 27
    .line 28
    const-string/jumbo p1, "0X800C09E"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic v(ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->r(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "0X800C097"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/dc;->s(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "0X800C09B"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/dc;->t(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "0X800C09F"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-interface {p5}, Landroid/content/DialogInterface;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static synthetic w(ZLcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "0X800C095"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string/jumbo p0, "0X800C099"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    const-string/jumbo p0, "0X800C09D"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/utils/dc;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAboutConfig()Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.Feedback_5_8"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/AboutConfig;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/config/AboutConfig;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    const-string/jumbo p1, "jumpToFeedBackH5"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "QQKouBeiYunYingUtils"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static varargs y(I[Landroid/widget/TextView;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return-void
.end method

.method public static z(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0a1432

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    new-array v4, v4, [Landroid/widget/TextView;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v0, v4, v5

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput-object v1, v4, v0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object v2, v4, v0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v3, v4, v0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object p0, v4, v0

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/utils/dc;->y(I[Landroid/widget/TextView;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
