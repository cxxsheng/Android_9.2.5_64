.class public Lcom/tencent/av/ui/part/base/panel/f;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# static fields
.field private static h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V8(J)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/av/ui/m$e;->q:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/e;->P8(IJ)Lqw/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqw/a;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "KEY_SHARE_MIRROR_SWITCH_IS_OPEN"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Luu/a;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sput-boolean v1, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 30
    .line 31
    xor-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Luu/a;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    sput-boolean v0, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/panel/f;->W8()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/f;->X8(J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public W8()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x435

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x436

    .line 9
    .line 10
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-static {v1, v0, v2, v3}, Lbw/e;->g(Lcom/tencent/av/app/VideoAppInterface;IJ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public X8(J)V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "KEY_SHARE_MIRROR_SWITCH_IS_OPEN"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Luu/a;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    const-string/jumbo v3, "]"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "updateBtn_ShareMirror, !localHasVideo, seq["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 87
    .line 88
    invoke-interface {v5}, Lcom/tencent/av/utils/api/IUIToolsApi;->isFilterProcessRenderUseSurface()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IUIToolsApi;->isFilterProcessPostRenderUserShader()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "updateBtn_ShareMirror,pull config failed, seq["

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 142
    .line 143
    sget v5, Lcom/tencent/av/ui/m$e;->q:I

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    move v2, v4

    .line 154
    :cond_5
    invoke-virtual {v0, v2}, Lqw/a;->n(Z)V

    .line 155
    .line 156
    .line 157
    sget-boolean v2, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    const v2, 0x7f0820ff

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lqw/a;->l(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const v2, 0x7f0820fe

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lqw/a;->l(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "\u5bf9\u65b9\u770b\u6211\u955c\u50cf "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    sget-boolean v5, Lcom/tencent/av/ui/part/base/panel/f;->h:Z

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    const-string/jumbo v5, "\u5df2\u5f00\u542f"

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const-string/jumbo v5, "\u5df2\u5173\u95ed"

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Lqw/a;->j(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->f:Lcom/tencent/av/ui/QavPanel;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->E0()V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v5, "updateBtn_ShareMirror, show["

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "], seq["

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_9
    :goto_4
    return-void
.end method
