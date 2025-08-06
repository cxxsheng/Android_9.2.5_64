.class Lcom/tencent/mobileqq/config/AboutConfig$a;
.super Lmqq/observer/ServerConfigObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/AboutConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/AboutConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/AboutConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/ServerConfigObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetPluginConfig(ZILprotocol/KQQConfig/GetResourceRespV2;)V
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    and-int/2addr p2, v0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_12

    .line 10
    .line 11
    if-eqz p3, :cond_12

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/config/AboutConfig;->a(Lcom/tencent/mobileqq/config/AboutConfig;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p3, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move v3, p2

    .line 34
    :goto_0
    move v4, v3

    .line 35
    move v5, v4

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v6, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 48
    .line 49
    iget v8, v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 50
    .line 51
    if-eq v8, v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-short v8, v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    if-ne v8, v1, :cond_1

    .line 59
    .line 60
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/config/AboutConfig;->b(Lcom/tencent/mobileqq/config/AboutConfig;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {p1, v3, v6}, Lcom/tencent/mobileqq/config/g;->e(Lcom/tencent/mobileqq/persistence/EntityManager;ZLprotocol/KQQConfig/GetResourceRespInfoV2;)Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-byte v3, v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    move v3, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v3, v7

    .line 77
    move v4, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-object v2, p3, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 96
    .line 97
    iget v8, v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 98
    .line 99
    if-eq v8, v0, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    iget-short v8, v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 103
    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    if-ne v8, v1, :cond_6

    .line 107
    .line 108
    :cond_8
    iget-object v3, v6, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->remove(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move v3, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iget-object p3, p3, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :cond_a
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 132
    .line 133
    iget v6, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 134
    .line 135
    if-eq v6, v0, :cond_b

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_b
    iget-short v6, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->sResSubType:S

    .line 139
    .line 140
    if-eqz v6, :cond_c

    .line 141
    .line 142
    if-ne v6, v1, :cond_a

    .line 143
    .line 144
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/config/AboutConfig;->b(Lcom/tencent/mobileqq/config/AboutConfig;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/config/g;->e(Lcom/tencent/mobileqq/persistence/EntityManager;ZLprotocol/KQQConfig/GetResourceRespInfoV2;)Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 151
    .line 152
    .line 153
    move v3, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 159
    .line 160
    invoke-virtual {p1, v7, p2}, Lcom/tencent/mobileqq/config/AboutConfig;->n(ZZ)V

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_11

    .line 164
    .line 165
    new-instance p1, Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/mobileqq/config/AboutConfig;->c(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_e
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_13

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 191
    .line 192
    if-eqz v4, :cond_10

    .line 193
    .line 194
    const/4 p3, 0x3

    .line 195
    invoke-static {p2, p3, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 196
    .line 197
    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    if-eqz p3, :cond_f

    .line 205
    .line 206
    const-string/jumbo p3, "AboutConfig"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "inform STATE_NEW_OPEN_PLUGIN"

    .line 210
    .line 211
    .line 212
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    const/4 p3, 0x4

    .line 216
    invoke-static {p2, p3, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_10
    invoke-static {p2, v1, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_11
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/config/AboutConfig;->c(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ge p2, p1, :cond_13

    .line 235
    .line 236
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 237
    .line 238
    invoke-static {p1}, Lcom/tencent/mobileqq/config/AboutConfig;->c(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 247
    .line 248
    invoke-static {p1, v7, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    :catch_0
    add-int/lit8 p2, p2, 0x1

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_12
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/config/AboutConfig;->c(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-ge p2, p1, :cond_13

    .line 265
    .line 266
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/config/AboutConfig$a;->d:Lcom/tencent/mobileqq/config/AboutConfig;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/mobileqq/config/AboutConfig;->c(Lcom/tencent/mobileqq/config/AboutConfig;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;

    .line 277
    .line 278
    const/4 p3, -0x1

    .line 279
    invoke-static {p1, p3, v1}, Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;->a(Lcom/tencent/mobileqq/leba/observer/ResourcePluginListener;BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    .line 281
    .line 282
    :catch_1
    add-int/lit8 p2, p2, 0x1

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_13
    return-void
.end method
