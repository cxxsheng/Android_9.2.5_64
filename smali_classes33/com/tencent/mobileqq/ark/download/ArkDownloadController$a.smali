.class Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->c(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    monitor-enter v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v0, v4

    .line 14
    :goto_0
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 15
    .line 16
    invoke-static {v5}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->d(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v0, v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 27
    .line 28
    invoke-static {v5}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->d(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/ark/download/a;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v5, v5, Lcom/tencent/mobileqq/ark/download/a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 41
    .line 42
    iget-object v6, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 43
    .line 44
    invoke-static {v6}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v5, v6, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const/4 v3, 0x1

    .line 56
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 57
    .line 58
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->f(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->b(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->g(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string/jumbo v5, "ark.download.ctrl"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "ark.dctrl [onClickListener] clicked dismiss exception:"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->e(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    sub-long/2addr v5, v7

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    const-string/jumbo v0, "ark.download.ctrl"

    .line 124
    .line 125
    .line 126
    const/4 v7, 0x4

    .line 127
    new-array v7, v7, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v8, "ark.dctrl [onClickListener] which="

    .line 130
    .line 131
    .line 132
    aput-object v8, v7, v4

    .line 133
    .line 134
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    aput-object v4, v7, v3

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    const-string/jumbo v8, ",cost="

    .line 142
    .line 143
    .line 144
    aput-object v8, v7, v4

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    aput-object v5, v7, v4

    .line 152
    .line 153
    invoke-static {v0, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-ne v2, v3, :cond_3

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const-string/jumbo v9, "dc00898"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, "0X800AD1D"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v13, "0X800AD1D"

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x3

    .line 175
    const/4 v15, 0x0

    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const-string/jumbo v17, ""

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->d:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v19, ""

    .line 192
    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    if-nez v2, :cond_4

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const-string/jumbo v21, "dc00898"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v22, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v23, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v24, "0X800AD1E"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v25, "0X800AD1E"

    .line 217
    .line 218
    .line 219
    const/16 v26, 0x3

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->e:Lcom/tencent/mobileqq/ark/download/ArkDownloadController;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/download/ArkDownloadController;->a(Lcom/tencent/mobileqq/ark/download/ArkDownloadController;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v28

    .line 233
    const-string/jumbo v29, ""

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/mobileqq/ark/download/ArkDownloadController$a;->d:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v31, ""

    .line 239
    .line 240
    .line 241
    move-object/from16 v30, v0

    .line 242
    .line 243
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_2
    return-void

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    throw v0
.end method
