.class public Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "com.tencent.gdt.tangram.ad.qzone.embedded.b"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Lwe0/a;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lwe0/a;->h()Lxe0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lwe0/a;->h()Lxe0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lxe0/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->k(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public static b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->j(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "is not deepLink"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->l()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/gdt/tangram/ad/qzone/b;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, v1, p0}, Lbf0/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "canLauchAppWithShema ="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return p0
.end method

.method public static d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->l(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public static e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Lxe0/a;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needPopupGdtTable:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->j()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1, v4}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMiniAppGdtAdv()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt585AdVideo()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isImaxVideoAdv()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 85
    .line 86
    if-eq v6, v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->n(Landroid/view/View;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/4 v8, 0x3

    .line 103
    if-eq v7, v8, :cond_3

    .line 104
    .line 105
    const/4 v7, 0x6

    .line 106
    if-ne v1, v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doPlayVideo()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->setId(I)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_3
    const/16 v6, 0x3e

    .line 121
    .line 122
    const/4 v7, 0x5

    .line 123
    if-ne v4, v6, :cond_4

    .line 124
    .line 125
    if-ne v1, v7, :cond_4

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/k;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/k;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    invoke-static {v0, v4, v3, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMiniAppGdtAdv()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/j;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/j;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_6
    invoke-virtual {v5}, Lcom/tencent/gdt/tangram/ad/qzone/b;->i()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v1, 0x4

    .line 164
    if-ne v0, v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/16 v1, 0x8

    .line 171
    .line 172
    if-ne v0, v1, :cond_7

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_7
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->f(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Lxe0/a;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_8
    const/4 v0, 0x2

    .line 186
    if-eq v4, v0, :cond_e

    .line 187
    .line 188
    if-eq v4, v7, :cond_d

    .line 189
    .line 190
    const/16 v0, 0x15

    .line 191
    .line 192
    if-eq v4, v0, :cond_c

    .line 193
    .line 194
    const/16 v0, 0x2e

    .line 195
    .line 196
    if-eq v4, v0, :cond_a

    .line 197
    .line 198
    const/16 v0, 0x36

    .line 199
    .line 200
    if-eq v4, v0, :cond_9

    .line 201
    .line 202
    sget-object p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo p1, "getAdAction error"

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_9
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/h;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/h;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 230
    .line 231
    :cond_b
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;

    .line 232
    .line 233
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_c
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/f;

    .line 238
    .line 239
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/f;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_d
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/g;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/g;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;Z)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_f
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/i;

    .line 267
    .line 268
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/i;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method

.method private static f(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Lxe0/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->j()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v8, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 38
    .line 39
    invoke-direct {v8, v2}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/tencent/gdt/tangram/ad/qzone/b;->i()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/4 v10, 0x4

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v9, v10, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "is not app ad"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_0
    invoke-virtual {v8, v3, v5}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sget-object v9, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "actionType = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v9, v10}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/tencent/gdt/tangram/ad/qzone/b;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    const/4 v13, -0x1

    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    if-eq v5, v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 v10, 0x1

    .line 114
    :goto_0
    const/4 v14, 0x3

    .line 115
    if-nez v10, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_4

    .line 123
    .line 124
    if-eq v5, v13, :cond_4

    .line 125
    .line 126
    invoke-static {v6, v3, v2, v7}, Lcom/qzone/common/business/service/a;->shouldReportDeepLinkEffect(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-nez v15, :cond_3

    .line 131
    .line 132
    invoke-static {v8}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->j(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_4

    .line 137
    .line 138
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v15}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v12, v12, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v12, Lze0/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v15, v11, v12}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iget-object v12, v12, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 186
    .line 187
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/lang/String;

    .line 196
    .line 197
    sget-object v15, Lze0/a;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v11, v12, v15}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-static {v8}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->j(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    const/16 v12, 0x16

    .line 207
    .line 208
    const/4 v15, 0x2

    .line 209
    if-eqz v11, :cond_b

    .line 210
    .line 211
    const-string/jumbo v3, "app is installed"

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v3}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-nez v10, :cond_6

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    if-eq v5, v13, :cond_7

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 243
    .line 244
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Ljava/lang/String;

    .line 253
    .line 254
    sget-object v6, Lze0/a;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v3, v4, v6}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    :goto_2
    if-eq v5, v15, :cond_8

    .line 260
    .line 261
    if-eq v5, v12, :cond_8

    .line 262
    .line 263
    const/16 v3, 0x2e

    .line 264
    .line 265
    if-eq v5, v3, :cond_8

    .line 266
    .line 267
    const/16 v3, 0x36

    .line 268
    .line 269
    if-eq v5, v3, :cond_8

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    return-object v3

    .line 273
    :cond_8
    invoke-static {v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/c;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;Z)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_9
    invoke-static {v2}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/b;

    .line 293
    .line 294
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/b;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :cond_a
    const/4 v0, 0x0

    .line 299
    return-object v0

    .line 300
    :cond_b
    if-nez v10, :cond_c

    .line 301
    .line 302
    invoke-static {v8}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->j(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-nez v8, :cond_c

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_c
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_d

    .line 314
    .line 315
    if-eq v5, v13, :cond_d

    .line 316
    .line 317
    invoke-static {v6, v3, v2, v7}, Lcom/qzone/common/business/service/a;->shouldReportDeepLinkEffect(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_d

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGdtEffectCGIUrl()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 332
    .line 333
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/String;

    .line 342
    .line 343
    sget-object v8, Lze0/a;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v6, v7, v8}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    :goto_3
    const-string/jumbo v6, "app is not installed"

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v6}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    if-eq v5, v15, :cond_14

    .line 355
    .line 356
    if-eq v5, v12, :cond_11

    .line 357
    .line 358
    const/16 v6, 0x2e

    .line 359
    .line 360
    if-eq v5, v6, :cond_f

    .line 361
    .line 362
    const/16 v2, 0x36

    .line 363
    .line 364
    if-eq v5, v2, :cond_e

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    return-object v2

    .line 368
    :cond_e
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/h;

    .line 369
    .line 370
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/h;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :cond_f
    const/4 v2, 0x0

    .line 375
    invoke-static {v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->l(II)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_10

    .line 380
    .line 381
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/a;

    .line 382
    .line 383
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v2, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellCanvas:Lcom/qzone/proxy/feedcomponent/model/CellCanvas;

    .line 392
    .line 393
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;

    .line 394
    .line 395
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/AdActionTangram;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :cond_11
    invoke-static {v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->l(II)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_12

    .line 404
    .line 405
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/a;

    .line 406
    .line 407
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 408
    .line 409
    .line 410
    return-object v2

    .line 411
    :cond_12
    invoke-static {v2, v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/d;

    .line 418
    .line 419
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/d;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :cond_13
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/e;

    .line 424
    .line 425
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/e;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 426
    .line 427
    .line 428
    return-object v2

    .line 429
    :cond_14
    invoke-static {v3, v4}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->l(II)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_15

    .line 434
    .line 435
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/a;

    .line 436
    .line 437
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/a;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :cond_15
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/i;

    .line 442
    .line 443
    invoke-direct {v2, v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/i;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)V

    .line 444
    .line 445
    .line 446
    return-object v2
.end method

.method public static g(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/qzone/feed/ui/activity/QZoneFriendFeedFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lcom/qzone/detail/ui/activity/QzoneDetailActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Lcom/qzone/commoncode/module/videorecommend/ui/QzoneVideoRecommendActivity;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of v0, p0, Lcom/qzone/preview/QZoneAdvertiseVideoFloatActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of p0, p0, Lcom/qzone/preview/QZoneEncourageAdvActivity;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x7

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public static h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "biz_src_jc_qzone"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->isWeishiGdtTangramAdv:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "biz_src_jc_gzh_weishi"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x7

    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "biz_src_webgames"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x2

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v4, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v5, :cond_2

    .line 56
    .line 57
    :cond_1
    move v2, v3

    .line 58
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eq p1, v5, :cond_3

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    :cond_3
    const-string/jumbo p1, "&auto_download=1"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->yingYongBao:Z

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_5
    sget-object p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "downloadUrl ="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lcom/qzone/util/SystemTools;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "clickUrl is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->R()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "#"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v2, v0

    .line 38
    move v3, v1

    .line 39
    :goto_0
    if-ge v3, v2, :cond_2

    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    sget-object p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v0, "isClickCgiUrl true"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_2
    sget-object p0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "is not ClickCgiUrl"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1
.end method

.method private static l(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private static m(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lwe0/a;->h()Lxe0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/tencent/gdt/tangram/ad/qzone/embedded/action/f;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, -0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static n(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v2, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt185AdVideo()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMiniAppGdtAdv()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v1, v3}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x3

    .line 85
    if-eq v1, v2, :cond_2

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    if-eq p0, v1, :cond_2

    .line 90
    .line 91
    move p0, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p0, 0x1

    .line 94
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt185AdVideo()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMiniAppGdtAdv()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->o()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 117
    .line 118
    if-ne v1, v2, :cond_3

    .line 119
    .line 120
    move p0, v4

    .line 121
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 138
    .line 139
    if-ne p1, v0, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move v4, p0

    .line 143
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public static o(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->n(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    return v6

    .line 41
    :cond_0
    new-instance v5, Lcom/tencent/gdt/tangram/ad/qzone/b;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->q(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_8

    .line 59
    .line 60
    :cond_1
    invoke-static {v2, v1, v0, v4}, Lcom/qzone/common/business/service/a;->shouldReportDownloadImClick(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    invoke-virtual {p0}, Lwe0/a;->h()Lxe0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v4, 0x3

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lwe0/a;->h()Lxe0/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lxe0/a;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v1, v7}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne v2, v4, :cond_8

    .line 89
    .line 90
    :cond_2
    invoke-static {p1, p0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->m(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    sget-object p0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 97
    .line 98
    if-ne v3, p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_8

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMyMediaCardAdvFeed()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    sget-object p0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 119
    .line 120
    if-eq v3, p0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt185AdVideo()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v5, v1, v7}, Lcom/tencent/gdt/tangram/ad/qzone/b;->a(ILjava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 p1, 0x31

    .line 134
    .line 135
    if-ne p0, p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDeepLink()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    :cond_5
    return v6

    .line 150
    :cond_6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_7

    .line 167
    .line 168
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "mini_program_type"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    if-ne p0, v4, :cond_7

    .line 187
    .line 188
    return v6

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_7
    const/4 p0, 0x1

    .line 194
    return p0

    .line 195
    :cond_8
    :goto_0
    return v6
.end method

.method public static p(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->p()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->k()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/tencent/gdt/tangram/ad/qzone/c;->e(Ljava/lang/Object;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->n(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    return v5

    .line 37
    :cond_0
    invoke-static {v2, v1, v0, v3}, Lcom/qzone/common/business/service/a;->shouldReportDownloadImClick(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->m(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lwe0/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->q(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMyMediaCardAdvFeed()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const/16 p0, 0x1f

    .line 70
    .line 71
    if-eq v1, p0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    :goto_0
    return v5
.end method

.method private static q(Lwe0/a;Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/AdScene;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_5

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v0, v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->n()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x1f

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ne p0, v1, :cond_2

    .line 53
    .line 54
    :cond_1
    move v2, v3

    .line 55
    :cond_2
    return v2

    .line 56
    :cond_3
    if-nez v0, :cond_4

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_4
    return v2

    .line 60
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne v0, v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/AdArea;->getId()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ne p0, v1, :cond_6

    .line 79
    .line 80
    return v3

    .line 81
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 92
    .line 93
    sget p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 94
    .line 95
    if-ne p0, p1, :cond_7

    .line 96
    .line 97
    sget-object p0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 98
    .line 99
    if-eq v5, p0, :cond_8

    .line 100
    .line 101
    sget-object p0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 102
    .line 103
    if-eq v5, p0, :cond_8

    .line 104
    .line 105
    :cond_7
    sget-object p0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT_EXTERNAL_URL_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 106
    .line 107
    if-ne v5, p0, :cond_9

    .line 108
    .line 109
    :cond_8
    move v2, v3

    .line 110
    :cond_9
    return v2
.end method

.method public static r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)Z
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->currency_pass_field:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "mini_program_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    move v1, v0

    .line 51
    :goto_0
    if-eqz p0, :cond_5

    .line 52
    .line 53
    const/16 v2, 0x36

    .line 54
    .line 55
    if-eq p1, v2, :cond_5

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    if-ne p2, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    if-eq p3, v2, :cond_5

    .line 68
    .line 69
    :cond_1
    const/4 p2, -0x1

    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    if-gt v1, p2, :cond_2

    .line 74
    .line 75
    if-ge v1, p2, :cond_3

    .line 76
    .line 77
    :cond_2
    const/16 p2, 0x24

    .line 78
    .line 79
    if-ne p3, p2, :cond_5

    .line 80
    .line 81
    :cond_3
    const/16 p2, 0x31

    .line 82
    .line 83
    if-eq p1, p2, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    const/16 p0, 0x1f

    .line 92
    .line 93
    if-eq p3, p0, :cond_4

    .line 94
    .line 95
    const/16 p0, 0x1d

    .line 96
    .line 97
    if-eq p3, p0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_5
    :goto_1
    return v0
.end method

.method public static s(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;ZLjava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCornerAdv()Lcom/qzone/proxy/feedcomponent/model/CellCornerAdv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isWindowAd()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lwe0/g;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/gdt/tangram/ad/AdArea;ZLjava/lang/String;Z)Lwe0/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lcom/tencent/gdt/tangram/statistics/qzone/embedded/AdReporter;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lwe0/e;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p4, " impression is report:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p2, p3}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lwe0/e;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p1, p0}, Lto/b;->m(ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/gdt/tangram/ad/qzone/embedded/b;->a:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, " impression is error data:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
