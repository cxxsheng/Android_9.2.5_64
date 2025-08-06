.class public Lrl1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrl1/a;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Landroid/content/Context;

.field private c:J

.field private d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl1/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lrl1/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lrl1/c;->c:J

    .line 13
    .line 14
    iput p4, p0, Lrl1/c;->d:I

    .line 15
    .line 16
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lrl1/c;->c:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "troop_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    const-string/jumbo v2, "param_from"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "uin"

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lrl1/c;->c:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x17

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "uintype"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "key_source"

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lrl1/c;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "openTroopMemberSeleter mSource: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v3, p0, Lrl1/c;->d:I

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v3, "QFileTroopSearchTypeController"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lrl1/c;->b:Landroid/content/Context;

    .line 81
    .line 82
    const-string/jumbo v2, "/troop/memberlist/TroopMemberList"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "title_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "troop_uin"

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lrl1/c;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "key_source"

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lrl1/c;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "startTypeResult mSource: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lrl1/c;->d:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "QFileTroopSearchTypeController"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 62
    .line 63
    iget-object v1, p0, Lrl1/c;->b:Landroid/content/Context;

    .line 64
    .line 65
    check-cast v1, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileSearchByTypePage(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v1, v4, :cond_4

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0xd

    .line 22
    .line 23
    if-eq v1, v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "QFileTroopSearchTypeController"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "unknown search type."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    invoke-direct/range {p0 .. p0}, Lrl1/c;->b()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const/16 v1, 0x2710

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lrl1/c;->c(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lrl1/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    const-string/jumbo v3, "dc00898"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "0X800A0C0"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "0X800A0C0"

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x5

    .line 64
    const/4 v9, 0x0

    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    invoke-direct {v0, v4}, Lrl1/c;->c(I)V

    .line 83
    .line 84
    .line 85
    iget-object v14, v0, Lrl1/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v15, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v16, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v17, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v18, "0X800A0C0"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v19, "0X800A0C0"

    .line 100
    .line 101
    .line 102
    const/16 v20, 0x1

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const-string/jumbo v22, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v23, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v24, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v25, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-direct {v0, v5}, Lrl1/c;->c(I)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lrl1/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    const-string/jumbo v2, "dc00898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "0X800A0C0"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "0X800A0C0"

    .line 140
    .line 141
    .line 142
    const/4 v7, 0x2

    .line 143
    const/4 v8, 0x0

    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    invoke-direct {v0, v3}, Lrl1/c;->c(I)V

    .line 161
    .line 162
    .line 163
    iget-object v13, v0, Lrl1/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 164
    .line 165
    const-string/jumbo v14, "dc00898"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v16, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v17, "0X800A0C0"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v18, "0X800A0C0"

    .line 178
    .line 179
    .line 180
    const/16 v19, 0x4

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const-string/jumbo v21, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v22, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v23, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v24, ""

    .line 194
    .line 195
    .line 196
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-direct {v0, v2}, Lrl1/c;->c(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lrl1/c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 204
    .line 205
    const-string/jumbo v2, "dc00898"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "0X800A0C0"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v6, "0X800A0C0"

    .line 218
    .line 219
    .line 220
    const/4 v7, 0x3

    .line 221
    const/4 v8, 0x0

    .line 222
    const-string/jumbo v9, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v10, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v11, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v12, ""

    .line 232
    .line 233
    .line 234
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_0
    return-void
.end method
