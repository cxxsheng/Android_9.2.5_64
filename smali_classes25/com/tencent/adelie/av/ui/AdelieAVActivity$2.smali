.class Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->j0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->m0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->n0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "mEnterAvRoomRunnable begin isFinishing:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " mRoomId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->k0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->k0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->J()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->k0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-static {v3, v0, v1}, Lrp/a;->b(IJ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->E()Lrp/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x2

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v5, v1, Lrp/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Lrp/a;->e()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v4, :cond_1

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 124
    .line 125
    const/4 v5, 0x5

    .line 126
    invoke-virtual {v0, v5}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->w(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    move v0, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v1}, Lrp/a;->e()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v2, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-virtual {v0, v5}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->w(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v0, v2

    .line 145
    :goto_1
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->n0()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "mEnterAvRoomRunnable already in room"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    if-eqz v1, :cond_4

    .line 159
    .line 160
    new-instance v0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2$1;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2$1;-><init>(Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x10

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->n0()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "mEnterAvRoomRunnable exit old session"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    sput-wide v5, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->D:J

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->k0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->i0(Lcom/tencent/adelie/av/ui/AdelieAVActivity;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const/4 v10, 0x1

    .line 214
    const/16 v11, 0x8

    .line 215
    .line 216
    iget-object v12, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 217
    .line 218
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/adelie/av/qav/AdelieAVController;->A(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/adelie/av/qav/a$a;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_5

    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->n0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v7, "mEnterAvRoomRunnable enterRoom coast "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    sub-long/2addr v7, v0

    .line 248
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, " retCode="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-static {}, Lcom/tencent/adelie/av/ui/AdelieAVActivity;->n0()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "mEnterAvRoomRunnable end isFinishing:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/AdelieAVActivity$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVActivity;

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    :goto_2
    return-void
.end method
