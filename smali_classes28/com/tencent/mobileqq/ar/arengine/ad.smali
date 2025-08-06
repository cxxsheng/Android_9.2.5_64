.class public Lcom/tencent/mobileqq/ar/arengine/ad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/arengine/ad$d;
    }
.end annotation


# static fields
.field private static u:Ljava/lang/String; = ""


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/ar/arengine/ah;

.field c:Ljava/lang/Object;

.field d:Lcom/tencent/common/app/AppInterface;

.field e:J

.field f:J

.field g:Ljava/lang/String;

.field h:J

.field i:J

.field j:J

.field k:I

.field l:J

.field m:J

.field n:J

.field o:I

.field p:J

.field q:I

.field r:J

.field s:I

.field private t:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->t:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ah;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->b:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->d:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->t:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/arengine/ad;->c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ar/arengine/ad;Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ad;->r(Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private f(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkAndDeleteExpiredResource  "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARMarkerResourceManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    array-length v5, v2

    .line 34
    if-ge v4, v5, :cond_9

    .line 35
    .line 36
    aget-object v5, v2, v4

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    sub-long v6, v0, v6

    .line 43
    .line 44
    const-wide/32 v8, 0x5265c00

    .line 45
    .line 46
    .line 47
    div-long/2addr v6, v8

    .line 48
    long-to-int v6, v6

    .line 49
    const/4 v7, 0x7

    .line 50
    if-gt v6, v7, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "_config.dat"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_8

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/ar/arengine/ai;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/ad;->s(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    new-instance v5, Ljava/io/File;

    .line 93
    .line 94
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    new-instance v5, Ljava/io/File;

    .line 115
    .line 116
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 117
    .line 118
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 140
    .line 141
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 147
    .line 148
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    move v8, v3

    .line 184
    :goto_1
    array-length v9, v7

    .line 185
    if-ge v8, v9, :cond_5

    .line 186
    .line 187
    aget-object v9, v7, v8

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 199
    .line 200
    if-eqz v5, :cond_8

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-lez v5, :cond_8

    .line 207
    .line 208
    iget-object v5, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 225
    .line 226
    new-instance v8, Ljava/io/File;

    .line 227
    .line 228
    new-instance v9, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v10, v6, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 234
    .line 235
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "_model.zip"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_7

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_9
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/ar/arengine/d;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "onARMarkerModelDownloadComplete  "

    .line 10
    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "downLoadMarkerModelResources"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "AREngine_ARMarkerResourceManager"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Ljava/io/File;

    .line 31
    .line 32
    iget-object v9, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 33
    .line 34
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/ad;->g()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    iput-wide v9, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->e:J

    .line 47
    .line 48
    iget-object v9, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 49
    .line 50
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v9, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-wide/16 v9, 0x2000

    .line 59
    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 69
    .line 70
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x2

    .line 74
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 75
    .line 76
    iget-object v12, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 77
    .line 78
    iget-object v13, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->f:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v13, v12, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->e:J

    .line 87
    .line 88
    move-object v15, v12

    .line 89
    div-long v11, v13, v9

    .line 90
    .line 91
    iput-wide v11, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->h:J

    .line 92
    .line 93
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 94
    .line 95
    move-object v13, v15

    .line 96
    iget-object v13, v13, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v13, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    iput-boolean v13, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 102
    .line 103
    iget v13, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 104
    .line 105
    iput v13, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->q:I

    .line 106
    .line 107
    iget-wide v13, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 108
    .line 109
    add-long/2addr v13, v11

    .line 110
    iput-wide v13, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 116
    .line 117
    const/4 v11, 0x4

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    new-instance v6, Ljava/io/File;

    .line 127
    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v13, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "pddata/app/offline/html5/"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v13, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 145
    .line 146
    iget-object v13, v13, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v12, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v13, "offlie  "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v13, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 175
    .line 176
    iget-object v13, v13, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v13}, Lcom/tencent/biz/common/offline/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v7, v8, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_2

    .line 197
    .line 198
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 199
    .line 200
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_2

    .line 207
    .line 208
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 209
    .line 210
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 211
    .line 212
    .line 213
    iput v11, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 214
    .line 215
    iget-object v12, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 216
    .line 217
    iget-object v12, v12, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_2
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 229
    .line 230
    const/4 v12, 0x7

    .line 231
    if-eqz v6, :cond_4

    .line 232
    .line 233
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_4

    .line 240
    .line 241
    new-instance v6, Ljava/io/File;

    .line 242
    .line 243
    iget-object v13, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 244
    .line 245
    iget-object v13, v13, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v6, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_3

    .line 255
    .line 256
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 257
    .line 258
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 262
    .line 263
    iget-object v13, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 264
    .line 265
    iget-object v14, v13, Lcom/tencent/mobileqq/ar/ARPromotion/c;->f:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v14, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v14, v13, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v14, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget-wide v9, v13, Lcom/tencent/mobileqq/ar/ARPromotion/c;->g:J

    .line 274
    .line 275
    iput-wide v9, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 276
    .line 277
    iget-object v9, v13, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 280
    .line 281
    iput-boolean v8, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_3
    :try_start_0
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 288
    .line 289
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/af;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    :catch_0
    :cond_4
    :goto_0
    iget v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 301
    .line 302
    if-ne v6, v8, :cond_5

    .line 303
    .line 304
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 305
    .line 306
    if-eqz v6, :cond_5

    .line 307
    .line 308
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_5

    .line 315
    .line 316
    new-instance v6, Ljava/io/File;

    .line 317
    .line 318
    iget-object v9, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 319
    .line 320
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_5

    .line 330
    .line 331
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 332
    .line 333
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 334
    .line 335
    .line 336
    const/4 v9, 0x6

    .line 337
    iput v9, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 338
    .line 339
    iget-object v9, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 340
    .line 341
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->e:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 348
    .line 349
    iget-wide v13, v9, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->D:J

    .line 350
    .line 351
    iput-wide v13, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 352
    .line 353
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 356
    .line 357
    iput-boolean v8, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_5
    iget v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 363
    .line 364
    const/4 v10, 0x3

    .line 365
    if-eqz v6, :cond_b

    .line 366
    .line 367
    const/16 v13, 0x64

    .line 368
    .line 369
    if-eq v6, v13, :cond_b

    .line 370
    .line 371
    if-eq v6, v12, :cond_b

    .line 372
    .line 373
    const/16 v12, 0x8

    .line 374
    .line 375
    if-ne v6, v12, :cond_6

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_6
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 380
    .line 381
    if-eqz v4, :cond_f

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    if-lez v4, :cond_f

    .line 388
    .line 389
    new-instance v4, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_f

    .line 405
    .line 406
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 411
    .line 412
    iget v12, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 413
    .line 414
    if-ne v12, v11, :cond_7

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_7
    new-instance v12, Ljava/io/File;

    .line 418
    .line 419
    iget-object v13, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-eqz v13, :cond_8

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-static {v13}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    goto :goto_2

    .line 439
    :cond_8
    const/4 v13, 0x0

    .line 440
    :goto_2
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_9

    .line 445
    .line 446
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-nez v12, :cond_9

    .line 451
    .line 452
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_9

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :cond_9
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-nez v12, :cond_a

    .line 468
    .line 469
    new-instance v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 470
    .line 471
    invoke-direct {v12}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 472
    .line 473
    .line 474
    iput v10, v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 475
    .line 476
    iget-object v13, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 477
    .line 478
    iput-object v13, v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v13, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v13, v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 483
    .line 484
    iget-wide v13, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    .line 485
    .line 486
    const-wide/16 v15, 0x2000

    .line 487
    .line 488
    div-long v8, v13, v15

    .line 489
    .line 490
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 491
    .line 492
    iput-wide v13, v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 493
    .line 494
    iget-wide v13, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 495
    .line 496
    add-long/2addr v13, v8

    .line 497
    iput-wide v13, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 498
    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 504
    .line 505
    iget-object v8, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v8, v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    iput-boolean v8, v12, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 511
    .line 512
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_a
    :goto_3
    const/4 v8, 0x1

    .line 521
    goto :goto_1

    .line 522
    :cond_b
    :goto_4
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 523
    .line 524
    if-eqz v6, :cond_c

    .line 525
    .line 526
    new-instance v6, Ljava/io/File;

    .line 527
    .line 528
    iget-object v8, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 529
    .line 530
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 531
    .line 532
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_c
    const/4 v6, 0x0

    .line 537
    :goto_5
    if-eqz v6, :cond_d

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_d

    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v8}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    goto :goto_6

    .line 554
    :cond_d
    const/4 v9, 0x0

    .line 555
    :goto_6
    if-eqz v6, :cond_e

    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-eqz v6, :cond_e

    .line 562
    .line 563
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    if-nez v6, :cond_e

    .line 568
    .line 569
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 570
    .line 571
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_e

    .line 578
    .line 579
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 580
    .line 581
    iget-object v8, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 582
    .line 583
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v8, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 589
    .line 590
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v9, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget-object v11, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 614
    .line 615
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const/4 v6, 0x1

    .line 631
    invoke-interface {v2, v6, v10, v3}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->g(ZILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :catch_1
    new-instance v1, Ljava/io/File;

    .line 639
    .line 640
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 641
    .line 642
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 643
    .line 644
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 648
    .line 649
    .line 650
    const-string/jumbo v1, "Download end. uncompressZip error. url = "

    .line 651
    .line 652
    .line 653
    const/4 v5, 0x1

    .line 654
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    invoke-interface {v2, v1, v10, v3}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->g(ZILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->h(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_e
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 669
    .line 670
    if-eqz v4, :cond_f

    .line 671
    .line 672
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 673
    .line 674
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 675
    .line 676
    .line 677
    iput v10, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 678
    .line 679
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 680
    .line 681
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 682
    .line 683
    iput-object v7, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v7, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v7, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 688
    .line 689
    iget-wide v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 690
    .line 691
    const-wide/16 v8, 0x2000

    .line 692
    .line 693
    div-long v8, v6, v8

    .line 694
    .line 695
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 696
    .line 697
    iput-wide v6, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 698
    .line 699
    iget-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 700
    .line 701
    add-long/2addr v6, v8

    .line 702
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 703
    .line 704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 709
    .line 710
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 711
    .line 712
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 713
    .line 714
    iput-object v6, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 715
    .line 716
    const/4 v6, 0x1

    .line 717
    iput-boolean v6, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 718
    .line 719
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :cond_f
    :goto_7
    if-eqz v2, :cond_11

    .line 723
    .line 724
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    if-nez v4, :cond_10

    .line 729
    .line 730
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_11

    .line 735
    .line 736
    :cond_10
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->l()V

    .line 737
    .line 738
    .line 739
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-lez v4, :cond_12

    .line 744
    .line 745
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->b:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 746
    .line 747
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ad$a;

    .line 748
    .line 749
    invoke-direct {v6, v0, v2, v3, v1}, Lcom/tencent/mobileqq/ar/arengine/ad$a;-><init>(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/arengine/d;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/ar/arengine/ah;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ah$c;)V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_12
    const/4 v4, 0x1

    .line 757
    if-eqz v2, :cond_13

    .line 758
    .line 759
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->h(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 760
    .line 761
    .line 762
    :cond_13
    iget v2, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f:I

    .line 763
    .line 764
    if-eq v2, v4, :cond_14

    .line 765
    .line 766
    iget-object v2, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 767
    .line 768
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 769
    .line 770
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/ar/arengine/ad;->r(Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 771
    .line 772
    .line 773
    :cond_14
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/ar/arengine/ad;->c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 774
    .line 775
    .line 776
    :goto_8
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "downLoadObjectModelResources"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "AREngine_ARMarkerResourceManager"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Ljava/io/File;

    .line 37
    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v9, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "pddata/app/offline/html5/"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 55
    .line 56
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 90
    .line 91
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v7, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 95
    .line 96
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 97
    .line 98
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 110
    .line 111
    const/4 v8, 0x7

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljava/io/File;

    .line 123
    .line 124
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 125
    .line 126
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 138
    .line 139
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v8, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 143
    .line 144
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 145
    .line 146
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->f:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v10, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->g:J

    .line 155
    .line 156
    iput-wide v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 157
    .line 158
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 161
    .line 162
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    :try_start_0
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 169
    .line 170
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/af;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :catch_0
    :cond_3
    :goto_0
    iget v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 182
    .line 183
    const-string/jumbo v9, "_model.zip"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, "ar_model/0/"

    .line 187
    .line 188
    .line 189
    if-ne v6, v5, :cond_6

    .line 190
    .line 191
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    new-instance v6, Ljava/io/File;

    .line 204
    .line 205
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 206
    .line 207
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_5

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 232
    .line 233
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    new-instance v11, Ljava/io/File;

    .line 246
    .line 247
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    const/4 v12, 0x6

    .line 255
    if-eqz v11, :cond_4

    .line 256
    .line 257
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->f()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catch_1
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 266
    .line 267
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 268
    .line 269
    .line 270
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 271
    .line 272
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 273
    .line 274
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->e:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget-wide v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->D:J

    .line 283
    .line 284
    iput-wide v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 285
    .line 286
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v11, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 289
    .line 290
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 297
    .line 298
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 299
    .line 300
    .line 301
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 302
    .line 303
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 304
    .line 305
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->e:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-wide v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->D:J

    .line 314
    .line 315
    iput-wide v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 316
    .line 317
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v11, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 320
    .line 321
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 322
    .line 323
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_5
    :try_start_2
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 328
    .line 329
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->f()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 336
    .line 337
    .line 338
    :catch_2
    :cond_6
    :goto_1
    iget v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const-wide/16 v13, 0x2000

    .line 342
    .line 343
    const/4 v15, 0x3

    .line 344
    if-eqz v6, :cond_7

    .line 345
    .line 346
    if-eq v6, v8, :cond_7

    .line 347
    .line 348
    const/16 v12, 0x8

    .line 349
    .line 350
    if-ne v6, v12, :cond_e

    .line 351
    .line 352
    :cond_7
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 353
    .line 354
    if-eqz v6, :cond_8

    .line 355
    .line 356
    new-instance v6, Ljava/io/File;

    .line 357
    .line 358
    iget-object v12, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 359
    .line 360
    iget-object v12, v12, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_8
    const/4 v6, 0x0

    .line 367
    :goto_2
    if-eqz v6, :cond_9

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_9

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    invoke-static {v12}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    goto :goto_3

    .line 384
    :cond_9
    const/4 v12, 0x0

    .line 385
    :goto_3
    if-eqz v6, :cond_a

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_a

    .line 392
    .line 393
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_a

    .line 398
    .line 399
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 400
    .line 401
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_a

    .line 408
    .line 409
    :try_start_3
    new-instance v6, Ljava/io/File;

    .line 410
    .line 411
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 412
    .line 413
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 414
    .line 415
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 419
    .line 420
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v9, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v10, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 444
    .line 445
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->A(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v6, "onARObjectClassifyDownloadComplete."

    .line 464
    .line 465
    .line 466
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 467
    .line 468
    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :catch_3
    new-instance v3, Ljava/io/File;

    .line 472
    .line 473
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 474
    .line 475
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 476
    .line 477
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 481
    .line 482
    .line 483
    const-string/jumbo v3, "onARObjectClassifyDownloadComplete. uncompressZip error."

    .line 484
    .line 485
    .line 486
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v1, v11, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->A(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_a
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 494
    .line 495
    if-eqz v4, :cond_d

    .line 496
    .line 497
    iget v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 498
    .line 499
    if-ne v6, v8, :cond_d

    .line 500
    .line 501
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 502
    .line 503
    if-eqz v4, :cond_b

    .line 504
    .line 505
    new-instance v4, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    sget-object v6, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 519
    .line 520
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    goto :goto_4

    .line 533
    :cond_b
    const-string/jumbo v4, ""

    .line 534
    .line 535
    .line 536
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    sget-object v8, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string/jumbo v8, "ar_cloud_classfiy_model/"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 553
    .line 554
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 563
    .line 564
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    new-instance v8, Ljava/io/File;

    .line 577
    .line 578
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_c

    .line 586
    .line 587
    :try_start_4
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 588
    .line 589
    .line 590
    goto/16 :goto_5

    .line 591
    .line 592
    :catch_4
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 593
    .line 594
    if-eqz v4, :cond_e

    .line 595
    .line 596
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 597
    .line 598
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 599
    .line 600
    .line 601
    iput v15, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 602
    .line 603
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 604
    .line 605
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 610
    .line 611
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 612
    .line 613
    iget-wide v8, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 614
    .line 615
    div-long v11, v8, v13

    .line 616
    .line 617
    iput-wide v11, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 618
    .line 619
    iput-wide v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 620
    .line 621
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 622
    .line 623
    add-long/2addr v8, v11

    .line 624
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 631
    .line 632
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 633
    .line 634
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 637
    .line 638
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 639
    .line 640
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_5

    .line 644
    :cond_c
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 645
    .line 646
    if-eqz v4, :cond_e

    .line 647
    .line 648
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 649
    .line 650
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 651
    .line 652
    .line 653
    iput v15, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 654
    .line 655
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 656
    .line 657
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 664
    .line 665
    iget-wide v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 666
    .line 667
    div-long v10, v8, v13

    .line 668
    .line 669
    iput-wide v10, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 670
    .line 671
    iput-wide v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 672
    .line 673
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 674
    .line 675
    add-long/2addr v8, v10

    .line 676
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 677
    .line 678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 679
    .line 680
    .line 681
    move-result-wide v8

    .line 682
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 683
    .line 684
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 685
    .line 686
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 689
    .line 690
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_d
    if-eqz v4, :cond_e

    .line 697
    .line 698
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 699
    .line 700
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 701
    .line 702
    .line 703
    iput v15, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 704
    .line 705
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 706
    .line 707
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 712
    .line 713
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 714
    .line 715
    iget-wide v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 716
    .line 717
    div-long v10, v8, v13

    .line 718
    .line 719
    iput-wide v10, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 720
    .line 721
    iput-wide v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 722
    .line 723
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 724
    .line 725
    add-long/2addr v8, v10

    .line 726
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 727
    .line 728
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 729
    .line 730
    .line 731
    move-result-wide v8

    .line 732
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 733
    .line 734
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 735
    .line 736
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 737
    .line 738
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 739
    .line 740
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    :cond_e
    :goto_5
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 746
    .line 747
    if-eqz v4, :cond_13

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-lez v4, :cond_13

    .line 754
    .line 755
    new-instance v4, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    if-eqz v9, :cond_13

    .line 771
    .line 772
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 777
    .line 778
    iget v10, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 779
    .line 780
    if-ne v10, v7, :cond_f

    .line 781
    .line 782
    goto :goto_6

    .line 783
    :cond_f
    new-instance v10, Ljava/io/File;

    .line 784
    .line 785
    iget-object v11, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 786
    .line 787
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 791
    .line 792
    .line 793
    move-result v11

    .line 794
    if-eqz v11, :cond_10

    .line 795
    .line 796
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-static {v11}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    goto :goto_7

    .line 805
    :cond_10
    const/4 v11, 0x0

    .line 806
    :goto_7
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-eqz v10, :cond_11

    .line 811
    .line 812
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-nez v10, :cond_11

    .line 817
    .line 818
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-eqz v10, :cond_11

    .line 825
    .line 826
    goto :goto_8

    .line 827
    :cond_11
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-nez v10, :cond_12

    .line 834
    .line 835
    new-instance v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 836
    .line 837
    invoke-direct {v10}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 838
    .line 839
    .line 840
    iput v15, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 841
    .line 842
    iget-object v11, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 843
    .line 844
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v11, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 847
    .line 848
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 849
    .line 850
    iget-wide v11, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    .line 851
    .line 852
    div-long v6, v11, v13

    .line 853
    .line 854
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 855
    .line 856
    iput-wide v11, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 857
    .line 858
    iget-wide v11, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 859
    .line 860
    add-long/2addr v11, v6

    .line 861
    iput-wide v11, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 862
    .line 863
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 864
    .line 865
    .line 866
    move-result-wide v6

    .line 867
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 868
    .line 869
    iget-object v6, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 870
    .line 871
    iput-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 872
    .line 873
    const/4 v6, 0x0

    .line 874
    iput-boolean v6, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 875
    .line 876
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    iget-object v7, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_9

    .line 885
    :cond_12
    :goto_8
    const/4 v6, 0x0

    .line 886
    :goto_9
    const/4 v7, 0x4

    .line 887
    goto :goto_6

    .line 888
    :cond_13
    if-eqz v1, :cond_14

    .line 889
    .line 890
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_14

    .line 895
    .line 896
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->v()V

    .line 897
    .line 898
    .line 899
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-lez v4, :cond_15

    .line 904
    .line 905
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->b:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 906
    .line 907
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ad$b;

    .line 908
    .line 909
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$b;-><init>(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/ar/arengine/ah;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ah$c;)V

    .line 913
    .line 914
    .line 915
    goto :goto_a

    .line 916
    :cond_15
    if-eqz v1, :cond_16

    .line 917
    .line 918
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->A(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 919
    .line 920
    .line 921
    :cond_16
    :goto_a
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "downLoadSceneModelResources"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "AREngine_ARMarkerResourceManager"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Ljava/io/File;

    .line 37
    .line 38
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v9, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "pddata/app/offline/html5/"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 55
    .line 56
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_1

    .line 78
    .line 79
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 90
    .line 91
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v7, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 95
    .line 96
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 97
    .line 98
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iput-object v8, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 110
    .line 111
    const/4 v8, 0x7

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljava/io/File;

    .line 123
    .line 124
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 125
    .line 126
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 138
    .line 139
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v8, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 143
    .line 144
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 145
    .line 146
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->f:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v10, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->g:J

    .line 155
    .line 156
    iput-wide v10, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 157
    .line 158
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v9, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 161
    .line 162
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 163
    .line 164
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    :try_start_0
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 169
    .line 170
    iget-object v9, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/af;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :catch_0
    :cond_3
    :goto_0
    iget v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 182
    .line 183
    const-string/jumbo v9, "_model.zip"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, "ar_model/0/"

    .line 187
    .line 188
    .line 189
    if-ne v6, v5, :cond_6

    .line 190
    .line 191
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    new-instance v6, Ljava/io/File;

    .line 204
    .line 205
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 206
    .line 207
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_5

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 232
    .line 233
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    new-instance v11, Ljava/io/File;

    .line 246
    .line 247
    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    const/4 v12, 0x6

    .line 255
    if-eqz v11, :cond_4

    .line 256
    .line 257
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->f()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catch_1
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 266
    .line 267
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 268
    .line 269
    .line 270
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 271
    .line 272
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 273
    .line 274
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->e:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget-wide v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->D:J

    .line 283
    .line 284
    iput-wide v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 285
    .line 286
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v11, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 289
    .line 290
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 291
    .line 292
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_4
    new-instance v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 297
    .line 298
    invoke-direct {v6}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 299
    .line 300
    .line 301
    iput v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 302
    .line 303
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 304
    .line 305
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->e:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-wide v12, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->D:J

    .line 314
    .line 315
    iput-wide v12, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 316
    .line 317
    iget-object v11, v11, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v11, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 320
    .line 321
    iput-boolean v5, v6, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 322
    .line 323
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_5
    :try_start_2
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 328
    .line 329
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->f()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 336
    .line 337
    .line 338
    :catch_2
    :cond_6
    :goto_1
    iget v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const-wide/16 v12, 0x2000

    .line 342
    .line 343
    const/4 v14, 0x3

    .line 344
    if-eqz v6, :cond_7

    .line 345
    .line 346
    if-eq v6, v8, :cond_7

    .line 347
    .line 348
    const/16 v15, 0x8

    .line 349
    .line 350
    if-ne v6, v15, :cond_10

    .line 351
    .line 352
    :cond_7
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 353
    .line 354
    if-eqz v6, :cond_8

    .line 355
    .line 356
    new-instance v6, Ljava/io/File;

    .line 357
    .line 358
    iget-object v15, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 359
    .line 360
    iget-object v15, v15, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v6, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_8
    move-object v6, v11

    .line 367
    :goto_2
    if-eqz v6, :cond_9

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    if-eqz v15, :cond_9

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-static {v15}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    goto :goto_3

    .line 384
    :cond_9
    move-object v15, v11

    .line 385
    :goto_3
    if-eqz v6, :cond_c

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-eqz v6, :cond_c

    .line 392
    .line 393
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_c

    .line 398
    .line 399
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 400
    .line 401
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_c

    .line 408
    .line 409
    :try_start_3
    new-instance v6, Ljava/io/File;

    .line 410
    .line 411
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 412
    .line 413
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 414
    .line 415
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 419
    .line 420
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 421
    .line 422
    new-instance v9, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget-object v10, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 444
    .line 445
    iget-object v10, v10, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz v1, :cond_a

    .line 461
    .line 462
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->q(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    const-string/jumbo v6, "onARSceneRecogDownloadComplete."

    .line 466
    .line 467
    .line 468
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 469
    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :catch_3
    new-instance v3, Ljava/io/File;

    .line 474
    .line 475
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 476
    .line 477
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 478
    .line 479
    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 483
    .line 484
    .line 485
    const-string/jumbo v3, "onARSceneRecogDownloadComplete. uncompressZip error."

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    if-eqz v1, :cond_b

    .line 492
    .line 493
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->q(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 494
    .line 495
    .line 496
    :cond_b
    return-void

    .line 497
    :cond_c
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 498
    .line 499
    if-eqz v4, :cond_f

    .line 500
    .line 501
    iget v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 502
    .line 503
    if-ne v6, v8, :cond_f

    .line 504
    .line 505
    if-eqz v4, :cond_d

    .line 506
    .line 507
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 508
    .line 509
    if-eqz v4, :cond_d

    .line 510
    .line 511
    new-instance v4, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    sget-object v6, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 525
    .line 526
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    goto :goto_4

    .line 539
    :cond_d
    const-string/jumbo v4, ""

    .line 540
    .line 541
    .line 542
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    sget-object v8, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string/jumbo v8, "ar_cloud_classfiy_model/"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 559
    .line 560
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 569
    .line 570
    iget-object v9, v9, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    new-instance v8, Ljava/io/File;

    .line 583
    .line 584
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_e

    .line 592
    .line 593
    :try_start_4
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/ar/arengine/ai;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 594
    .line 595
    .line 596
    goto/16 :goto_5

    .line 597
    .line 598
    :catch_4
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 599
    .line 600
    if-eqz v4, :cond_10

    .line 601
    .line 602
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 603
    .line 604
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 605
    .line 606
    .line 607
    iput v14, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 608
    .line 609
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 610
    .line 611
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 614
    .line 615
    iget-object v8, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 618
    .line 619
    iget-wide v8, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 620
    .line 621
    div-long v14, v8, v12

    .line 622
    .line 623
    iput-wide v14, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 624
    .line 625
    iput-wide v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 626
    .line 627
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 628
    .line 629
    add-long/2addr v8, v14

    .line 630
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 637
    .line 638
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 639
    .line 640
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 643
    .line 644
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 645
    .line 646
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_e
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 651
    .line 652
    if-eqz v4, :cond_10

    .line 653
    .line 654
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 655
    .line 656
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 657
    .line 658
    .line 659
    const/4 v6, 0x3

    .line 660
    iput v6, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 661
    .line 662
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 663
    .line 664
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 667
    .line 668
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 669
    .line 670
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 671
    .line 672
    iget-wide v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 673
    .line 674
    div-long v14, v8, v12

    .line 675
    .line 676
    iput-wide v14, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 677
    .line 678
    iput-wide v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 679
    .line 680
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 681
    .line 682
    add-long/2addr v8, v14

    .line 683
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 684
    .line 685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 686
    .line 687
    .line 688
    move-result-wide v8

    .line 689
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 690
    .line 691
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 692
    .line 693
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 694
    .line 695
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 696
    .line 697
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 698
    .line 699
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_f
    if-eqz v4, :cond_10

    .line 704
    .line 705
    new-instance v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 706
    .line 707
    invoke-direct {v4}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 708
    .line 709
    .line 710
    const/4 v6, 0x3

    .line 711
    iput v6, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 712
    .line 713
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 714
    .line 715
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v9, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 722
    .line 723
    iget-wide v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 724
    .line 725
    div-long v14, v8, v12

    .line 726
    .line 727
    iput-wide v14, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 728
    .line 729
    iput-wide v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 730
    .line 731
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 732
    .line 733
    add-long/2addr v8, v14

    .line 734
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 735
    .line 736
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 737
    .line 738
    .line 739
    move-result-wide v8

    .line 740
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 741
    .line 742
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 743
    .line 744
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 745
    .line 746
    iput-object v8, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 747
    .line 748
    iput-boolean v5, v4, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 749
    .line 750
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    :cond_10
    :goto_5
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 754
    .line 755
    if-eqz v4, :cond_15

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-lez v4, :cond_15

    .line 762
    .line 763
    new-instance v4, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    iget-object v8, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-eqz v9, :cond_15

    .line 779
    .line 780
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 785
    .line 786
    iget v10, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 787
    .line 788
    if-ne v10, v7, :cond_11

    .line 789
    .line 790
    goto :goto_6

    .line 791
    :cond_11
    new-instance v10, Ljava/io/File;

    .line 792
    .line 793
    iget-object v14, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 794
    .line 795
    invoke-direct {v10, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    if-eqz v14, :cond_12

    .line 803
    .line 804
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-static {v14}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    goto :goto_7

    .line 813
    :cond_12
    move-object v14, v11

    .line 814
    :goto_7
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-eqz v10, :cond_13

    .line 819
    .line 820
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-nez v10, :cond_13

    .line 825
    .line 826
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    if-eqz v10, :cond_13

    .line 833
    .line 834
    goto :goto_8

    .line 835
    :cond_13
    iget-object v10, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    if-nez v10, :cond_14

    .line 842
    .line 843
    new-instance v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;

    .line 844
    .line 845
    invoke-direct {v10}, Lcom/tencent/mobileqq/ar/arengine/ag$c;-><init>()V

    .line 846
    .line 847
    .line 848
    const/4 v6, 0x3

    .line 849
    iput v6, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->a:I

    .line 850
    .line 851
    iget-object v14, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 852
    .line 853
    iput-object v14, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->b:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v14, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v14, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->c:Ljava/lang/String;

    .line 858
    .line 859
    iget-wide v14, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    .line 860
    .line 861
    div-long v6, v14, v12

    .line 862
    .line 863
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 864
    .line 865
    iput-wide v14, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->g:J

    .line 866
    .line 867
    iget-wide v14, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 868
    .line 869
    add-long/2addr v14, v6

    .line 870
    iput-wide v14, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 871
    .line 872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 873
    .line 874
    .line 875
    move-result-wide v6

    .line 876
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 877
    .line 878
    iget-object v6, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 879
    .line 880
    iput-object v6, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->d:Ljava/lang/String;

    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    iput-boolean v6, v10, Lcom/tencent/mobileqq/ar/arengine/ag$c;->e:Z

    .line 884
    .line 885
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    iget-object v6, v9, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    :cond_14
    :goto_8
    const/4 v7, 0x4

    .line 894
    goto :goto_6

    .line 895
    :cond_15
    if-eqz v1, :cond_16

    .line 896
    .line 897
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_16

    .line 902
    .line 903
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->m()V

    .line 904
    .line 905
    .line 906
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-lez v4, :cond_17

    .line 911
    .line 912
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->b:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 913
    .line 914
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ad$c;

    .line 915
    .line 916
    invoke-direct {v5, v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$c;-><init>(Lcom/tencent/mobileqq/ar/arengine/ad;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v3, v5}, Lcom/tencent/mobileqq/ar/arengine/ah;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/ah$c;)V

    .line 920
    .line 921
    .line 922
    goto :goto_9

    .line 923
    :cond_17
    if-eqz v1, :cond_18

    .line 924
    .line 925
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/ar/arengine/ad$d;->q(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 926
    .line 927
    .line 928
    :cond_18
    :goto_9
    return-void
.end method

.method private static o()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->u()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ar_cloud_marker_config/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private q(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, v0

    .line 24
    if-ge v1, v2, :cond_7

    .line 25
    .line 26
    aget-object v2, v0, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "_config.dat"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->o()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    add-long/2addr v5, p1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    cmp-long v2, v5, v7

    .line 59
    .line 60
    if-gez v2, :cond_1

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ai;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ad;->s(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    new-instance v3, Ljava/io/File;

    .line 78
    .line 79
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v3, Ljava/io/File;

    .line 100
    .line 101
    iget-object v4, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 102
    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-lez v3, :cond_5

    .line 126
    .line 127
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 148
    .line 149
    new-instance v5, Ljava/io/File;

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v7, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 157
    .line 158
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v7, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "_model.zip"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_4

    .line 186
    .line 187
    iget v4, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    goto :goto_1

    .line 191
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    return-void
.end method

.method private r(Ljava/lang/String;Lcom/tencent/mobileqq/ar/arengine/d;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 8
    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/d$a;->g:[B

    .line 12
    .line 13
    const-string/jumbo v2, "utf-8"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "_config.dat"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/ar/arengine/ai;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "saveJsonConfigInfo failed. error msg = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "AREngine_ARMarkerResourceManager"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method public static s(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 9
    .line 10
    const-string/jumbo v1, "ar_cloud_marker_model/"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "ar_cloud_marker_feature/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "_signature.db"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 90
    .line 91
    const-string/jumbo v2, "_model.zip"

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 134
    .line 135
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "ar_cloud_relationship/"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "_relationship.zip"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 188
    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->b()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "ar_cloud_transfer/"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, ".zip"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 233
    .line 234
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-lez v0, :cond_7

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 261
    .line 262
    iget v4, v3, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 263
    .line 264
    const/4 v5, 0x4

    .line 265
    if-ne v4, v5, :cond_6

    .line 266
    .line 267
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v4}, Lsi1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 277
    .line 278
    if-eqz v4, :cond_5

    .line 279
    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 286
    .line 287
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v5, v3, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iput-object v4, v3, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_7
    return v1
.end method

.method private static t(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 9
    .line 10
    const-string/jumbo v1, "ar_cloud_classfiy_model/"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "ar_cloud_relationship/"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "_relationship.zip"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "ar_cloud_transfer/"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ".zip"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 144
    .line 145
    const-string/jumbo v3, "_model.zip"

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 173
    .line 174
    iget v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 175
    .line 176
    const/4 v6, 0x4

    .line 177
    if-ne v5, v6, :cond_4

    .line 178
    .line 179
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Lsi1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v6, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 254
    .line 255
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 268
    .line 269
    :cond_6
    return v2
.end method

.method static u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/af;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_MODEL:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ".nomedia"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/af;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_TRANSFER:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/af;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static v(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ad;->u()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 9
    .line 10
    const-string/jumbo v1, "ar_cloud_scene_model/"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "ar_cloud_relationship/"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "_relationship.zip"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->h:Ljava/lang/String;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "ar_cloud_transfer/"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, ".zip"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->i:Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 144
    .line 145
    const-string/jumbo v3, "_model.zip"

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 173
    .line 174
    iget v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 175
    .line 176
    const/4 v6, 0x4

    .line 177
    if-ne v5, v6, :cond_4

    .line 178
    .line 179
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v5}, Lsi1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget v6, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v6, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lcom/tencent/mobileqq/ar/arengine/ad;->u:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 254
    .line 255
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 268
    .line 269
    :cond_6
    return v2
.end method


# virtual methods
.method public d()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "arCloudDownloadReport start."

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "AREngine_ARMarkerResourceManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v6, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->h:J

    .line 20
    .line 21
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->i:J

    .line 22
    .line 23
    iget v10, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->k:I

    .line 24
    .line 25
    iget-wide v11, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 26
    .line 27
    iget-wide v13, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->m:J

    .line 28
    .line 29
    iget v15, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->o:I

    .line 30
    .line 31
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->p:J

    .line 32
    .line 33
    move-wide/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->q:I

    .line 36
    .line 37
    move/from16 v18, v1

    .line 38
    .line 39
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->f:J

    .line 40
    .line 41
    move-object/from16 v24, v4

    .line 42
    .line 43
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->e:J

    .line 44
    .line 45
    sub-long v19, v1, v3

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 48
    .line 49
    move-wide/from16 v21, v1

    .line 50
    .line 51
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/ad;->s:I

    .line 52
    .line 53
    move/from16 v23, v1

    .line 54
    .line 55
    move-object/from16 v4, v24

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v23}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->o(Ljava/lang/String;JJIJJIJIJJI)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->b:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/arengine/ah;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public g()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->e:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->f:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->h:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->i:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->j:J

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->k:I

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->l:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->m:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->n:J

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->o:I

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->p:J

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->q:I

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->r:J

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->s:I

    .line 34
    .line 35
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/ar/arengine/d;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/arengine/d;->i:[Lcom/tencent/mobileqq/ar/arengine/d$a;

    .line 6
    .line 7
    aget-object v3, v3, v0

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/arengine/d$a;->g:[B

    .line 10
    .line 11
    const-string/jumbo v4, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "AREngine_ARMarkerResourceManager"

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "downLoadMarkerConfig. jsonContent = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string/jumbo v3, "AREngine_ARMarkerResourceManager"

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "downLoadMarkerConfig. config = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    const-string/jumbo p1, "AREngine_ARMarkerResourceManager"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "downLoadMarkerConfig pause because of ar360 is not support"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :cond_1
    iget v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 91
    .line 92
    if-ne v3, v1, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_2
    if-eqz p3, :cond_4

    .line 99
    .line 100
    if-ne v3, v1, :cond_3

    .line 101
    .line 102
    iget-object p3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 103
    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iget-object p3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/model/ARRelationShip;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    return v0

    .line 126
    :cond_4
    :goto_0
    const-string/jumbo p3, "AREngine_ARMarkerResourceManager"

    .line 127
    .line 128
    .line 129
    const-string/jumbo p4, "downLoadMarkerConfig"

    .line 130
    .line 131
    .line 132
    invoke-static {p3, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/arengine/ad;->s(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->c:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter p3

    .line 141
    :try_start_1
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/mobileqq/ar/arengine/ad;->i(Lcom/tencent/mobileqq/ar/arengine/d;Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 142
    .line 143
    .line 144
    monitor-exit p3

    .line 145
    return v1

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1

    .line 149
    :cond_5
    :goto_1
    const-string/jumbo p1, "AREngine_ARMarkerResourceManager"

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "ARCloud Marker Recog failed."

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    const-string/jumbo p2, "AREngine_ARMarkerResourceManager"

    .line 161
    .line 162
    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p4, "downLoadMarkerConfig. parse json failed. error msg = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/ar/arengine/f;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/ar/arengine/f;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    const/4 v3, 0x1

    .line 15
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, "utf-8"

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "downLoadMarkerConfig. jsonContent = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string/jumbo v4, "AREngine_ARMarkerResourceManager"

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "downLoadMarkerConfig. config = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    return v2

    .line 85
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-string/jumbo v6, "CliOper"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "0X80098CC"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "0X80098CC"

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const-string/jumbo v14, "0"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v15, "0"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_0
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "downLoadObjectConfig pause because of device not support"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_6
    :goto_1
    iget v4, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 148
    .line 149
    if-eq v4, v3, :cond_9

    .line 150
    .line 151
    iget v4, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 152
    .line 153
    const/4 v5, 0x7

    .line 154
    if-ne v4, v5, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->t(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iget v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    const-string/jumbo v2, "AREngine_ARMarkerResourceManager"

    .line 171
    .line 172
    .line 173
    const v4, 0x7f12410e

    .line 174
    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    iget v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 184
    .line 185
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iput v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 190
    .line 191
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/arengine/ad;->c:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v4

    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    :try_start_1
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->k(Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 197
    .line 198
    .line 199
    monitor-exit v4

    .line 200
    return v3

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    throw v0

    .line 204
    :cond_9
    :goto_2
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "ar card not support"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v2

    .line 214
    :catch_0
    move-exception v0

    .line 215
    const-string/jumbo v4, "AREngine_ARMarkerResourceManager"

    .line 216
    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "processObjectClassifyRecogResult. parse json failed. error msg = "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return v2
.end method

.method public l(Lcom/tencent/mobileqq/ar/arengine/t;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ar/arengine/t;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    const/4 v3, 0x1

    .line 15
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, "utf-8"

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "downLoadSceneConfig. jsonContent = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/c;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "downLoadSceneConfig. config = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    return v2

    .line 85
    :cond_3
    iget-object v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->M:Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    iget-object v13, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v13, :cond_6

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-string/jumbo v6, "CliOper"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "0X80098CC"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "0X80098CC"

    .line 120
    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const-string/jumbo v14, "0"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v15, "0"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    :goto_0
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "downLoadSceneConfig pause because of device not support"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_6
    :goto_1
    iget v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 148
    .line 149
    if-ne v0, v3, :cond_7

    .line 150
    .line 151
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object v5, v0

    .line 157
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 158
    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, " HotVideoUtils.saveBlurBitmap e = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    if-eqz p3, :cond_9

    .line 186
    .line 187
    iget v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->I:I

    .line 188
    .line 189
    if-ne v0, v3, :cond_8

    .line 190
    .line 191
    iget-object v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->J:Lcom/tencent/mobileqq/ar/model/ARRelationShip;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    return v2

    .line 203
    :cond_9
    :goto_2
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/arengine/ad;->v(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Z

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    iget v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 213
    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    const-string/jumbo v0, "AREngine_ARMarkerResourceManager"

    .line 217
    .line 218
    .line 219
    const v2, 0x7f12410d

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 230
    .line 231
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, v4, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 236
    .line 237
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arengine/ad;->c:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v5

    .line 240
    move-object/from16 v2, p2

    .line 241
    .line 242
    :try_start_2
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/ar/arengine/ad;->m(Lcom/tencent/mobileqq/ar/arengine/ad$d;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 243
    .line 244
    .line 245
    monitor-exit v5

    .line 246
    return v3

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    throw v0

    .line 250
    :catch_1
    move-exception v0

    .line 251
    const-string/jumbo v4, "AREngine_ARMarkerResourceManager"

    .line 252
    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "processSceneRecogResult. parse json failed. error msg = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return v2
.end method

.method public n()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(JZ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ad;->q(J)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/ar/arengine/ad;->f(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    sub-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->m(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ad;->b:Lcom/tencent/mobileqq/ar/arengine/ah;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ah;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
