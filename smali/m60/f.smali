.class public Lm60/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lm60/i;

.field public k:I


# direct methods
.method public constructor <init>(II)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm60/f;->b:I

    .line 5
    .line 6
    const v0, 0x7f121edd

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lm60/f;->f:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lm60/f;->g:I

    .line 13
    .line 14
    iput p2, p0, Lm60/f;->h:I

    .line 15
    .line 16
    const v1, 0x7f12503c

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const v3, 0x7f121ee3

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    const v7, 0x7f121ee5

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "Mac"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "Windows"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v11, 0x2

    .line 37
    sparse-switch p1, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :sswitch_0
    const/16 p1, 0x9

    .line 43
    .line 44
    iput p1, p0, Lm60/f;->d:I

    .line 45
    .line 46
    const-string/jumbo p1, "Harmony Pad"

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 50
    .line 51
    const p1, 0x7f121ede

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lm60/f;->f:I

    .line 55
    .line 56
    iput v11, p0, Lm60/f;->c:I

    .line 57
    .line 58
    iput v11, p0, Lm60/f;->g:I

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :sswitch_1
    const/16 p1, 0x405

    .line 63
    .line 64
    if-ne p2, p1, :cond_0

    .line 65
    .line 66
    iput v11, p0, Lm60/f;->d:I

    .line 67
    .line 68
    iput-object v8, p0, Lm60/f;->e:Ljava/lang/String;

    .line 69
    .line 70
    iput v3, p0, Lm60/f;->f:I

    .line 71
    .line 72
    iput v0, p0, Lm60/f;->c:I

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_0
    const/16 p1, 0x400

    .line 77
    .line 78
    if-ne p2, p1, :cond_1

    .line 79
    .line 80
    iput v0, p0, Lm60/f;->d:I

    .line 81
    .line 82
    iput-object v9, p0, Lm60/f;->e:Ljava/lang/String;

    .line 83
    .line 84
    iput v7, p0, Lm60/f;->f:I

    .line 85
    .line 86
    iput v0, p0, Lm60/f;->c:I

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    const/16 p1, 0x40b

    .line 91
    .line 92
    if-ne p2, p1, :cond_2

    .line 93
    .line 94
    const/16 p1, 0x8

    .line 95
    .line 96
    iput p1, p0, Lm60/f;->d:I

    .line 97
    .line 98
    const-string/jumbo p1, "Harmony"

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 102
    .line 103
    const p1, 0x7f121edf

    .line 104
    .line 105
    .line 106
    iput p1, p0, Lm60/f;->f:I

    .line 107
    .line 108
    iput v0, p0, Lm60/f;->c:I

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    iput v4, p0, Lm60/f;->d:I

    .line 113
    .line 114
    const-string/jumbo p1, "Linux"

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 118
    .line 119
    const p1, 0x7f121ee2

    .line 120
    .line 121
    .line 122
    iput p1, p0, Lm60/f;->f:I

    .line 123
    .line 124
    iput v0, p0, Lm60/f;->c:I

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_2
    iput v11, p0, Lm60/f;->d:I

    .line 129
    .line 130
    iput-object v8, p0, Lm60/f;->e:Ljava/lang/String;

    .line 131
    .line 132
    const p1, 0x7f121ee4

    .line 133
    .line 134
    .line 135
    iput p1, p0, Lm60/f;->f:I

    .line 136
    .line 137
    iput v0, p0, Lm60/f;->c:I

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_3
    iput v2, p0, Lm60/f;->d:I

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 148
    .line 149
    const p1, 0x7f121ee8

    .line 150
    .line 151
    .line 152
    iput p1, p0, Lm60/f;->f:I

    .line 153
    .line 154
    iput v10, p0, Lm60/f;->c:I

    .line 155
    .line 156
    iput v10, p0, Lm60/f;->g:I

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :sswitch_4
    const/4 p1, 0x6

    .line 160
    iput p1, p0, Lm60/f;->d:I

    .line 161
    .line 162
    iput-object v9, p0, Lm60/f;->e:Ljava/lang/String;

    .line 163
    .line 164
    const p1, 0x7f121ee6

    .line 165
    .line 166
    .line 167
    iput p1, p0, Lm60/f;->f:I

    .line 168
    .line 169
    iput-wide v5, p0, Lm60/f;->a:J

    .line 170
    .line 171
    iput v0, p0, Lm60/f;->c:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :sswitch_5
    iput v2, p0, Lm60/f;->d:I

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 181
    .line 182
    const p1, 0x7f121ee1

    .line 183
    .line 184
    .line 185
    iput p1, p0, Lm60/f;->f:I

    .line 186
    .line 187
    iput v10, p0, Lm60/f;->c:I

    .line 188
    .line 189
    iput v10, p0, Lm60/f;->g:I

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :sswitch_6
    iput v10, p0, Lm60/f;->d:I

    .line 193
    .line 194
    const-string/jumbo p1, "iPad"

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 198
    .line 199
    const p1, 0x7f121ee0

    .line 200
    .line 201
    .line 202
    iput p1, p0, Lm60/f;->f:I

    .line 203
    .line 204
    iput v11, p0, Lm60/f;->c:I

    .line 205
    .line 206
    iput v11, p0, Lm60/f;->g:I

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :sswitch_7
    iput v11, p0, Lm60/f;->d:I

    .line 210
    .line 211
    iput-object v8, p0, Lm60/f;->e:Ljava/lang/String;

    .line 212
    .line 213
    iput v3, p0, Lm60/f;->f:I

    .line 214
    .line 215
    iput v0, p0, Lm60/f;->c:I

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :sswitch_8
    const/4 p1, 0x4

    .line 219
    iput p1, p0, Lm60/f;->d:I

    .line 220
    .line 221
    const-string/jumbo p1, "Pad"

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lm60/f;->e:Ljava/lang/String;

    .line 225
    .line 226
    const p1, 0x7f121edc

    .line 227
    .line 228
    .line 229
    iput p1, p0, Lm60/f;->f:I

    .line 230
    .line 231
    iput v11, p0, Lm60/f;->c:I

    .line 232
    .line 233
    iput v11, p0, Lm60/f;->g:I

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :sswitch_9
    const-string/jumbo p1, "\u624b\u673a"

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lm60/f;->i:Ljava/lang/String;

    .line 240
    .line 241
    const p1, 0x7f121ee7

    .line 242
    .line 243
    .line 244
    iput p1, p0, Lm60/f;->f:I

    .line 245
    .line 246
    iput v4, p0, Lm60/f;->c:I

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :sswitch_a
    iput v0, p0, Lm60/f;->d:I

    .line 250
    .line 251
    iput-object v9, p0, Lm60/f;->e:Ljava/lang/String;

    .line 252
    .line 253
    iput v7, p0, Lm60/f;->f:I

    .line 254
    .line 255
    iput-wide v5, p0, Lm60/f;->a:J

    .line 256
    .line 257
    iput v0, p0, Lm60/f;->c:I

    .line 258
    .line 259
    :goto_0
    return-void

    .line 260
    nop

    .line 261
    :sswitch_data_0
    .sparse-switch
        0x10101 -> :sswitch_a
        0x10107 -> :sswitch_9
        0x1010d -> :sswitch_8
        0x10502 -> :sswitch_7
        0x1050f -> :sswitch_7
        0x10802 -> :sswitch_9
        0x10a08 -> :sswitch_8
        0x10b09 -> :sswitch_6
        0x11a02 -> :sswitch_6
        0x1250f -> :sswitch_5
        0x12e01 -> :sswitch_4
        0x13102 -> :sswitch_3
        0x13110 -> :sswitch_3
        0x13d02 -> :sswitch_2
        0x14702 -> :sswitch_1
        0x15902 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget v0, p0, Lm60/f;->f:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LoginDevItem["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lm60/f;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lm60/f;->a:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lm60/f;->g:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lm60/f;->j:Lm60/i;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lm60/f;->k:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
