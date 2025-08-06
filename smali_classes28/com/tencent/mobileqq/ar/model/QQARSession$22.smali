.class Lcom/tencent/mobileqq/ar/model/QQARSession$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/model/QQARSession;->w(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->d:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onARAnimationComplete mCurARResourceInfo is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->d:I

    .line 21
    .line 22
    if-nez v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    const-wide/16 v4, 0x1

    .line 94
    .line 95
    cmp-long v0, v2, v4

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 100
    .line 101
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-wide/16 v4, 0x2

    .line 117
    .line 118
    cmp-long v0, v2, v4

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    const-wide/16 v4, 0x800

    .line 135
    .line 136
    cmp-long v0, v2, v4

    .line 137
    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E1()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 228
    .line 229
    iget v2, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 230
    .line 231
    const/4 v3, 0x2

    .line 232
    if-ne v2, v3, :cond_9

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    new-instance v0, Lcom/tencent/mobileqq/ar/f;

    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->this$0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 252
    .line 253
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession$22;->d:I

    .line 258
    .line 259
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/mobileqq/ar/arengine/v;->n(ILcom/tencent/mobileqq/ar/f;I)V

    .line 260
    .line 261
    .line 262
    :cond_9
    return-void
.end method
