.class public Lcom/tencent/luggage/wxa/zq/l;
.super Lcom/tencent/luggage/wxa/zq/m;
.source "P"


# static fields
.field public static g:Lcom/tencent/luggage/wxa/zq/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/zq/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/luggage/wxa/zq/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zq/l;->g:Lcom/tencent/luggage/wxa/zq/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/zq/l;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zq/l;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/zq/l;->g:Lcom/tencent/luggage/wxa/zq/l;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/zq/l;->g:Lcom/tencent/luggage/wxa/zq/l;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/br/k;)Lcom/tencent/luggage/wxa/br/j0;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "enable_predown_core"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tools"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/xweb/CommandCfg;->getCmdAsBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "onConfigDownLoaded, config version:"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "arm64-v8a"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "armeabi-v7a"

    .line 26
    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", disable predown core"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/i0;->abandonCurrentScheduler()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForPredownAbi()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/q0;->a(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const-wide/16 v1, 0x6d5

    .line 72
    .line 73
    const/16 p1, 0x55

    .line 74
    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v1, -0x1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/s0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/s0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget p1, p1, Lcom/tencent/luggage/wxa/br/s0;->a:I

    .line 94
    .line 95
    if-eq p1, v1, :cond_2

    .line 96
    .line 97
    invoke-static {v1, v0, v5}, Lorg/xwalk/core/XWalkEnvironment;->setCoreVersionInfo(ILjava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {v6}, Lcom/tencent/luggage/wxa/br/s0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/s0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Lcom/tencent/luggage/wxa/br/s0;->a:I

    .line 106
    .line 107
    if-eq p1, v1, :cond_2

    .line 108
    .line 109
    invoke-static {v1, v0, v6}, Lorg/xwalk/core/XWalkEnvironment;->setCoreVersionInfo(ILjava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-object v0

    .line 113
    :cond_3
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v7, "pre_down_abi"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7, v3}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/tencent/luggage/wxa/br/k;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ", enable predown core:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    new-instance v0, Lcom/tencent/luggage/wxa/br/m0;

    .line 172
    .line 173
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/m0;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/luggage/wxa/br/m0;->a(Lcom/tencent/luggage/wxa/br/k;Ljava/lang/String;Lcom/tencent/luggage/wxa/br/i0;)Lcom/tencent/luggage/wxa/br/j0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    const-wide/16 v7, 0x241

    .line 183
    .line 184
    const-wide/16 v9, 0xf0

    .line 185
    .line 186
    const-wide/16 v11, 0x1

    .line 187
    .line 188
    invoke-static/range {v7 .. v12}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 189
    .line 190
    .line 191
    :cond_4
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/i0;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "onConfigDownLoaded, pre download version:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v2, v0, Lcom/tencent/luggage/wxa/br/j0;->l:I

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/br/i0;->onUpdateScheduleConfig(Lcom/tencent/luggage/wxa/br/j0;)Lcom/tencent/luggage/wxa/br/j0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    if-ne p1, v0, :cond_7

    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_6

    .line 234
    .line 235
    const-wide/16 v6, 0x241

    .line 236
    .line 237
    const-wide/16 v8, 0xec

    .line 238
    .line 239
    const-wide/16 v10, 0x1

    .line 240
    .line 241
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    iget-object v0, v0, Lcom/tencent/luggage/wxa/br/j0;->t:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    const-wide/16 v1, 0x241

    .line 254
    .line 255
    const-wide/16 v3, 0xed

    .line 256
    .line 257
    const-wide/16 v5, 0x1

    .line 258
    .line 259
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_1
    return-object p1

    .line 263
    :cond_8
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getScheduleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "XWebCorePredown"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
