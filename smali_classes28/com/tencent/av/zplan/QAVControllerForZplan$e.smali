.class Lcom/tencent/av/zplan/QAVControllerForZplan$e;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/zplan/QAVControllerForZplan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/zplan/QAVControllerForZplan;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/QAVControllerForZplan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(JILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const-string/jumbo v0, "QAVControllerForZplan"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 34
    .line 35
    iget-boolean p2, p2, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 66
    .line 67
    const/16 p3, 0xb

    .line 68
    .line 69
    invoke-static {p2, p3, p4, p1, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "onClose not current uin"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const/4 p2, 0x0

    .line 80
    if-eqz p3, :cond_6

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    if-eq p3, v1, :cond_4

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    if-eq p3, v3, :cond_6

    .line 87
    .line 88
    if-eq p3, v2, :cond_4

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    if-eq p3, v2, :cond_3

    .line 92
    .line 93
    const/16 v3, 0xc

    .line 94
    .line 95
    if-eq p3, v3, :cond_1

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 112
    .line 113
    invoke-static {p2, v2, p4, p1, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 118
    .line 119
    invoke-static {v3, v2, p1, p4, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->k()V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 129
    .line 130
    invoke-virtual {p1, v1, p4}, Lcom/tencent/av/zplan/QAVControllerForZplan;->I(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 141
    .line 142
    iget-boolean v3, v3, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 143
    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 165
    .line 166
    if-eqz v3, :cond_5

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 169
    .line 170
    invoke-static {p2, v2, p4, p1, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object v3, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 175
    .line 176
    invoke-static {v3, v2, p1, p4, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->k()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v3, 0x4

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 193
    .line 194
    iget-boolean v2, v2, Lcom/tencent/av/zplan/QAVControllerForZplan;->q:Z

    .line 195
    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 217
    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 221
    .line 222
    invoke-static {p2, v3, p4, p1, v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    iget-object v2, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 227
    .line 228
    invoke-static {v2, v3, p1, p4, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->e(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->k()V

    .line 234
    .line 235
    .line 236
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 237
    .line 238
    const/4 p2, 0x0

    .line 239
    invoke-static {p1, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->b(Lcom/tencent/av/zplan/QAVControllerForZplan;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo p2, "onClose "

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo p2, " "

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method protected g(J)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->a(Lcom/tencent/av/zplan/QAVControllerForZplan;)Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    iget-wide v4, p1, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 43
    .line 44
    iget-wide v6, p1, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    move-object v2, p2

    .line 48
    invoke-static/range {v0 .. v8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->d(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iget-wide v4, p1, Lcom/tencent/av/app/SessionInfo;->y0:J

    .line 56
    .line 57
    iget-wide v6, p1, Lcom/tencent/av/app/SessionInfo;->z0:J

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v2, v3

    .line 61
    move-object v3, p2

    .line 62
    invoke-static/range {v0 .. v8}, Lcom/tencent/av/zplan/QAVControllerForZplan;->d(Lcom/tencent/av/zplan/QAVControllerForZplan;ILjava/lang/String;Ljava/lang/String;JJZ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onConnected "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/QAVControllerForZplan$e;->e:Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->I(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onInviteReached "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "QAVControllerForZplan"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected u()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onNetworkDisconnect"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QAVControllerForZplan"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
