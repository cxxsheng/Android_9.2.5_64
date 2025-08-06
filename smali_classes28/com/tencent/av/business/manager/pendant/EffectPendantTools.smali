.class public Lcom/tencent/av/business/manager/pendant/EffectPendantTools;
.super Lcom/tencent/av/business/manager/pendant/EffectPendantBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/business/manager/pendant/EffectPendantTools$a;
    }
.end annotation


# instance fields
.field public J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->J:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static b0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static c0(Lcom/tencent/av/business/manager/pendant/PendantItem;Z)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x7

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p1, 0x5

    .line 21
    :cond_3
    :goto_0
    return p1
.end method


# virtual methods
.method protected B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected bridge synthetic C(Lcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->X(Lcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method protected H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgu/a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lgu/a;->n(I)Lcom/tencent/av/business/processor/BaseConfigFileProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/av/business/processor/b;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/b;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "pendant_update_template.json"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "pendant_default_template.json"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/business/processor/BaseConfigFileProcessor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->I(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public bridge synthetic L(JLcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public U()I
    .locals 1

    .line 1
    const/16 v0, 0xbba

    .line 2
    .line 3
    return v0
.end method

.method public W(II)Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->W(II)Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->H:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lhu/a;->c()Lhu/a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lhu/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->b0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->H:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;->l(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object p1
.end method

.method protected X(Lcom/tencent/av/business/manager/pendant/PendantItem;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "|"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v0, :cond_c

    .line 10
    .line 11
    if-eqz p1, :cond_c

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getResUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->S(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/av/b;->l()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v5, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getMd5()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v10, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "isTemplateUsable :"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sub-long/2addr v8, v6

    .line 128
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v10, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :cond_2
    move-object v0, v5

    .line 143
    :cond_3
    if-eqz v4, :cond_b

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->T(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v5, Ljava/io/File;

    .line 150
    .line 151
    const-string/jumbo v6, "params.json"

    .line 152
    .line 153
    .line 154
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    const-wide/16 v9, 0x1

    .line 166
    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    cmp-long v6, v6, v9

    .line 170
    .line 171
    if-ltz v6, :cond_5

    .line 172
    .line 173
    :cond_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    :cond_5
    move v5, v3

    .line 180
    goto :goto_0

    .line 181
    :cond_6
    move v5, v2

    .line 182
    :goto_0
    if-eqz v5, :cond_a

    .line 183
    .line 184
    new-instance v5, Ljava/io/File;

    .line 185
    .line 186
    const-string/jumbo v6, "params.dat"

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    cmp-long v1, v6, v9

    .line 203
    .line 204
    if-ltz v1, :cond_9

    .line 205
    .line 206
    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_8

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    move v3, v2

    .line 214
    :cond_9
    :goto_1
    move v5, v3

    .line 215
    :cond_a
    if-eqz v5, :cond_b

    .line 216
    .line 217
    new-instance v1, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;

    .line 218
    .line 219
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$1;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantTools;Ljava/io/File;Lcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x5

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-static {v1, p1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    move v2, v4

    .line 229
    :goto_2
    return v2

    .line 230
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "isTemplateUsable:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->r()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return v2
.end method

.method public Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "0"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/16 v0, 0xbba

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/business/manager/EffectMutexManager;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "setCurrentItem, item["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p3, "]"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return p1
.end method

.method public d(ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "MuteByOthers, seq["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "], fromMuteKey["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "], data["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->U()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-ne p1, p2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 p2, 0xbbb

    .line 67
    .line 68
    if-ne p1, p2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/16 p2, 0xbb9

    .line 72
    .line 73
    if-eq p1, p2, :cond_3

    .line 74
    .line 75
    const/16 p2, 0xbbc

    .line 76
    .line 77
    if-eq p1, p2, :cond_3

    .line 78
    .line 79
    const/16 p2, 0xbbd

    .line 80
    .line 81
    if-ne p1, p2, :cond_4

    .line 82
    .line 83
    :cond_3
    const-string/jumbo p1, "0"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->M(JLjava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void
.end method

.method protected j(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    if-eq p3, p4, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    if-eq p3, p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public r()I
    .locals 1

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    return v0
.end method
