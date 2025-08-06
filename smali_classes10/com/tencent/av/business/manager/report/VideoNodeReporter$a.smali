.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/report/VideoNodeReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoNodeReporter"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleMessage msg =  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 43
    .line 44
    const/16 v4, 0x24

    .line 45
    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->p(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v4, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move-wide v9, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-wide v9, v7

    .line 68
    :goto_0
    const/16 v11, 0x17

    .line 69
    .line 70
    invoke-virtual {v4, v11, v9, v10}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Lcom/tencent/mobileqq/app/ConfigHandler;->M2(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_3

    .line 87
    .line 88
    const-string/jumbo v9, "com.tencent.av.ui.AVActivity"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move p1, v3

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v9

    .line 101
    new-instance v10, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, "handleMessage Exception ,msg =  "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p1, p1, Landroid/os/Message;->what:I

    .line 113
    .line 114
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v1, v3, p1, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    move p1, v2

    .line 125
    :goto_2
    iget-object v9, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    move-wide v10, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-wide v10, v7

    .line 132
    :goto_3
    const/16 v12, 0x1c

    .line 133
    .line 134
    invoke-virtual {v9, v12, v10, v11}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 135
    .line 136
    .line 137
    iget-object v9, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 138
    .line 139
    iget v10, v9, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->i:I

    .line 140
    .line 141
    const/16 v11, 0x25

    .line 142
    .line 143
    int-to-long v12, v10

    .line 144
    invoke-virtual {v9, v11, v12, v13}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string/jumbo v11, "batteryValue"

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v9, v11, v10}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v9}, Lcom/tencent/av/r;->h1(Landroid/content/Context;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    iget-object v10, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 176
    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    move-wide v11, v5

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-wide v11, v7

    .line 182
    :goto_4
    const/16 v9, 0x27

    .line 183
    .line 184
    invoke-virtual {v10, v9, v11, v12}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->u(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iget-object v10, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 196
    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    move-wide v5, v7

    .line 201
    :goto_5
    const/16 v7, 0x28

    .line 202
    .line 203
    invoke-virtual {v10, v7, v5, v6}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->v(IJ)V

    .line 204
    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->x()V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget v5, v5, Lcom/tencent/av/ui/funchat/record/e;->j:I

    .line 216
    .line 217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, "handleMessage, activityName =  "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, ",isAppForground = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, ",isBackground = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, ",checkDuration = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$a;->d:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->m:Landroid/os/Handler;

    .line 268
    .line 269
    int-to-long v0, v5

    .line 270
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 271
    .line 272
    .line 273
    :goto_6
    return v2
.end method
