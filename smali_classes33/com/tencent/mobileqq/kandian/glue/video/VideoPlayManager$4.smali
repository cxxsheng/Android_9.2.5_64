.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->d:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->e:I

    .line 19
    .line 20
    aput v3, v0, v1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->h(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x6

    .line 35
    invoke-static {v1, v3, v4, v5, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->o(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->d:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ":"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->e:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lbd2/a;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->f:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lbd2/a;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    iput-wide v3, v0, Lbd2/a;->d:J

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 104
    .line 105
    iput-boolean v2, v0, Lbd2/a;->f:Z

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->E()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iput-wide v1, v0, Lbd2/a;->u:J

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->D()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, v0, Lbd2/a;->v:I

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->I()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v0, Lbd2/a;->w:I

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 164
    .line 165
    iget-boolean v1, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A:Z

    .line 166
    .line 167
    iput-boolean v1, v0, Lbd2/a;->x:Z

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 178
    .line 179
    iget-wide v1, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->w:J

    .line 180
    .line 181
    iput-wide v1, v0, Lbd2/a;->C:J

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 192
    .line 193
    iget-wide v1, v1, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->u:J

    .line 194
    .line 195
    iput-wide v1, v0, Lbd2/a;->B:J

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->y()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    int-to-long v1, v1

    .line 212
    iput-wide v1, v0, Lbd2/a;->D:J

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lvd2/b;->q:Lbd2/a;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->A()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput-boolean v1, v0, Lbd2/a;->h0:Z

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->p(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Lvd2/b;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lvd2/b;->q:Lbd2/a;

    .line 248
    .line 249
    invoke-virtual {v1}, Lbd2/a;->a()Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->l(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->l(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->n(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$4;->h:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->t()V

    .line 270
    .line 271
    .line 272
    return-void
.end method
