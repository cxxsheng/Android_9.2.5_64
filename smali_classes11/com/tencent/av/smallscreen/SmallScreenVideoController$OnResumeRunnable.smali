.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnResumeRunnable"
.end annotation


# instance fields
.field d:J

.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 10
    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->G()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v3, 0xe2

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/av/r;->j2(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v4, 0x15

    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-ne v0, v2, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-wide v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->d:J

    .line 112
    .line 113
    const-string/jumbo v5, "small.onResume.1"

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-wide v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->d:J

    .line 132
    .line 133
    const-string/jumbo v5, "small.onResume.2"

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->I()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput v2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/16 v2, 0xbb8

    .line 174
    .line 175
    iput v2, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 176
    .line 177
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-wide v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->d:J

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/av/app/SessionInfo;->k0(JZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v2, "SmallScreen.onResume"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2, v4}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->T1:Z

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 238
    .line 239
    if-lez v0, :cond_6

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 255
    .line 256
    if-ne v0, v1, :cond_7

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$OnResumeRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/tencent/av/ui/ControlUIObserver;->t()V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_2
    return-void
.end method
