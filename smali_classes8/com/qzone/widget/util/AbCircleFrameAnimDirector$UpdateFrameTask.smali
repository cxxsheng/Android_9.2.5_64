.class Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/util/AbCircleFrameAnimDirector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UpdateFrameTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;


# direct methods
.method constructor <init>(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->D(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->m()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->C(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 27
    .line 28
    iget v2, v2, Lcom/qzone/widget/util/c;->E:I

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    mul-long/2addr v0, v2

    .line 32
    const-wide/32 v2, 0x3b9aca00

    .line 33
    .line 34
    .line 35
    div-long/2addr v0, v2

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "run: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "AbCircleFrameAnimDirect"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->E(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v2, v0, v5

    .line 67
    .line 68
    if-gtz v2, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "run: continue"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->B(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->D(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->E(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    sub-long v5, v0, v5

    .line 103
    .line 104
    long-to-int v2, v5

    .line 105
    iget-object v5, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 106
    .line 107
    invoke-static {v5, v0, v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->G(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;J)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/qzone/widget/util/c;->g()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v2

    .line 117
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->y(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->A(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-le v0, v1, :cond_3

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->z(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->A(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ne v1, v2, :cond_2

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->z(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_0

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->A(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-int/2addr v0, v1

    .line 179
    add-int/lit8 v0, v0, -0x1

    .line 180
    .line 181
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 182
    .line 183
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->A(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->z(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sub-int/2addr v1, v2

    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    rem-int/2addr v0, v1

    .line 197
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->z(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v0, v1

    .line 204
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v2, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->y(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, " "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lcom/qzone/widget/util/c;->w(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/qzone/widget/util/c;->j()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-ge v0, v1, :cond_4

    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->B(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Landroid/os/Handler;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v1, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->D(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;)Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Landroid/animation/ValueAnimator;->getFrameDelay()J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    const-string/jumbo v0, "run: end"

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-static {v0, v1}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->F(Lcom/qzone/widget/util/AbCircleFrameAnimDirector;Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/widget/util/AbCircleFrameAnimDirector$UpdateFrameTask;->this$0:Lcom/qzone/widget/util/AbCircleFrameAnimDirector;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/qzone/widget/util/AbCircleFrameAnimDirector;->m()V

    .line 285
    .line 286
    .line 287
    :goto_1
    return-void
.end method
