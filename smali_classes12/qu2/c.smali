.class public Lqu2/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d(JIILcom/tencent/mobileqq/richmedia/conn/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected e(JIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v8, "onUpdate, type="

    .line 15
    .line 16
    .line 17
    aput-object v8, v2, v6

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    aput-object v8, v2, v7

    .line 24
    .line 25
    const-string/jumbo v8, ", isSuccess="

    .line 26
    .line 27
    .line 28
    aput-object v8, v2, v5

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    aput-object v8, v2, v4

    .line 35
    .line 36
    const-string/jumbo v8, "TransObserver"

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v2, -0x1

    .line 43
    const-wide/16 v8, -0x1

    .line 44
    .line 45
    if-eqz p1, :cond_a

    .line 46
    .line 47
    if-eq p1, v7, :cond_7

    .line 48
    .line 49
    if-eq p1, v5, :cond_5

    .line 50
    .line 51
    if-eq p1, v4, :cond_3

    .line 52
    .line 53
    if-eq p1, v3, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    instance-of v0, p3, [Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move-object v0, p3

    .line 62
    check-cast v0, [Ljava/lang/Object;

    .line 63
    .line 64
    aget-object v1, v0, v6

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    aget-object v0, v0, v7

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0, v1, v2, v0}, Lqu2/c;->a(JI)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0, v8, v9, v2}, Lqu2/c;->c(JI)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    instance-of v0, p3, [Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    move-object v0, p3

    .line 95
    check-cast v0, [Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v1, v0, v6

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    aget-object v0, v0, v7

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v1, v2, v0}, Lqu2/c;->c(JI)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0, v8, v9, v2}, Lqu2/c;->c(JI)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_5
    instance-of v0, p3, [Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    move-object v0, p3

    .line 128
    check-cast v0, [Ljava/lang/Object;

    .line 129
    .line 130
    aget-object v1, v0, v6

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    aget-object v0, v0, v7

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0, v1, v2, v0}, Lqu2/c;->b(JI)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0, v8, v9, v2}, Lqu2/c;->c(JI)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_7
    instance-of v0, p3, [Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    move-object v0, p3

    .line 161
    check-cast v0, [Ljava/lang/Object;

    .line 162
    .line 163
    aget-object v1, v0, v6

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    aget-object v3, v0, v7

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    aget-object v5, v0, v5

    .line 180
    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    aget-object v0, v0, v4

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    check-cast v0, Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_8
    const/4 v0, 0x0

    .line 195
    :goto_0
    move-object v6, v0

    .line 196
    move-object v0, p0

    .line 197
    move v4, v5

    .line 198
    move-object v5, v6

    .line 199
    invoke-virtual/range {v0 .. v5}, Lqu2/c;->d(JIILcom/tencent/mobileqq/richmedia/conn/a;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    invoke-virtual {p0, v8, v9, v2}, Lqu2/c;->c(JI)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_a
    instance-of v0, p3, [Ljava/lang/Object;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    move-object v0, p3

    .line 212
    check-cast v0, [Ljava/lang/Object;

    .line 213
    .line 214
    aget-object v1, v0, v6

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    aget-object v6, v0, v7

    .line 223
    .line 224
    check-cast v6, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    aget-object v5, v0, v5

    .line 231
    .line 232
    check-cast v5, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    aget-object v4, v0, v4

    .line 239
    .line 240
    check-cast v4, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    aget-object v3, v0, v3

    .line 247
    .line 248
    move-object v8, v3

    .line 249
    check-cast v8, Ljava/lang/String;

    .line 250
    .line 251
    const/4 v3, 0x5

    .line 252
    aget-object v0, v0, v3

    .line 253
    .line 254
    move-object v9, v0

    .line 255
    check-cast v9, Ljava/lang/String;

    .line 256
    .line 257
    move-object v0, p0

    .line 258
    move v3, v6

    .line 259
    move v4, v5

    .line 260
    move v5, v7

    .line 261
    move-object v6, v8

    .line 262
    move-object v7, v9

    .line 263
    invoke-virtual/range {v0 .. v7}, Lqu2/c;->e(JIIILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_b
    invoke-virtual {p0, v8, v9, v2}, Lqu2/c;->c(JI)V

    .line 268
    .line 269
    .line 270
    :goto_1
    return-void
.end method
