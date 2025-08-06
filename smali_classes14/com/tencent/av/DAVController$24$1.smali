.class Lcom/tencent/av/DAVController$24$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController$24;->onDownloadFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/DAVController$24;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController$24;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$24$1;->e:Lcom/tencent/av/DAVController$24;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/DAVController$24$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/DAVController$24$1;->e:Lcom/tencent/av/DAVController$24;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/av/DAVController$24;->b:Lcom/tencent/av/DAVController;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/av/DAVController;->n(Lcom/tencent/av/DAVController;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/av/DAVController$24$1;->d:Z

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iput-boolean v5, v1, Lcom/tencent/av/app/SessionInfo;->F2:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/DAVController;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v6, "requestDownloadAvatarResIfNeed.isAllAvatarResValid: true."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v6, 0x7f122a2f

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-boolean v6, v1, Lcom/tencent/av/app/SessionInfo;->G2:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->P()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x0

    .line 77
    const-string/jumbo v9, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v11, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "0X800C45A"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, "0X800C45A"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    const-string/jumbo v6, "1"

    .line 97
    .line 98
    .line 99
    :goto_0
    move-object/from16 v16, v6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz v7, :cond_2

    .line 103
    .line 104
    const-string/jumbo v6, "3"

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string/jumbo v6, "2"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    const-string/jumbo v17, "2"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v18, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v19, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v6, v1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 125
    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-array v7, v4, [Ljava/lang/Object;

    .line 143
    .line 144
    const/16 v8, 0x213

    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    aput-object v8, v7, v2

    .line 151
    .line 152
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    aput-object v8, v7, v5

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-boolean v6, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 160
    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6}, Lzw/a;->c(Lmqq/app/AppRuntime;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const/4 v7, 0x5

    .line 178
    new-array v7, v7, [Ljava/lang/Object;

    .line 179
    .line 180
    const/16 v8, 0x212

    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    aput-object v8, v7, v2

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 189
    .line 190
    aput-object v1, v7, v5

    .line 191
    .line 192
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    aput-object v1, v7, v4

    .line 195
    .line 196
    const-string/jumbo v1, ""

    .line 197
    .line 198
    .line 199
    aput-object v1, v7, v3

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    aput-object v8, v7, v1

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/tencent/av/DAVController$24$1;->e:Lcom/tencent/av/DAVController$24;

    .line 212
    .line 213
    iget v1, v1, Lcom/tencent/av/DAVController$24;->a:I

    .line 214
    .line 215
    if-ne v1, v4, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-array v3, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    const/16 v6, 0x218

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    aput-object v6, v3, v2

    .line 230
    .line 231
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    aput-object v2, v3, v5

    .line 234
    .line 235
    aput-object v2, v3, v4

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-void
.end method
