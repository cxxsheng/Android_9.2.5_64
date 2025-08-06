.class Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/o;

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;Lcom/tencent/mobileqq/ar/arengine/o;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->d:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->v:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->c(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    iput v2, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->A:I

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->d:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 28
    .line 29
    iput-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->x:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->w:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->x:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 45
    .line 46
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 47
    .line 48
    array-length v5, v5

    .line 49
    if-le v5, v3, :cond_0

    .line 50
    .line 51
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->d(Ljava/util/List;Lcom/tencent/mobileqq/ar/arengine/o;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 57
    .line 58
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 59
    .line 60
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->x:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->b(Ljava/util/List;Lcom/tencent/mobileqq/ar/arengine/o;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_0
    move v1, v2

    .line 68
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->x:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 71
    .line 72
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/o;->i:[Lcom/tencent/YTFace/model/FaceStatus;

    .line 73
    .line 74
    array-length v5, v4

    .line 75
    if-ge v1, v5, :cond_4

    .line 76
    .line 77
    aget-object v4, v4, v1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    const-string/jumbo v5, "AREngine_ARLocalFaceRecog"

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "[ScanStarFace]addFaceCloudRecogResult faceFeature = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v7, v4, Lcom/tencent/YTFace/model/FaceStatus;->feature:[F

    .line 100
    .line 101
    invoke-static {v7}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    iput v6, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 122
    .line 123
    const-string/jumbo v7, ""

    .line 124
    .line 125
    .line 126
    iput-object v7, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 129
    .line 130
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->x:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 131
    .line 132
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/arengine/o;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v7, :cond_3

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/tencent/mobileqq/ar/arengine/o$a;

    .line 151
    .line 152
    iget v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->b:I

    .line 153
    .line 154
    if-ne v9, v1, :cond_2

    .line 155
    .line 156
    iput v3, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->a:I

    .line 157
    .line 158
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->c:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->d:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->d:Ljava/lang/String;

    .line 165
    .line 166
    iget-wide v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->a:J

    .line 167
    .line 168
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->e:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->e:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->g:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->f:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->h:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v9, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->g:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v9, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->i:Ljava/lang/String;

    .line 185
    .line 186
    iget v8, v8, Lcom/tencent/mobileqq/ar/arengine/o$a;->h:F

    .line 187
    .line 188
    iput v8, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->f:F

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    iput-boolean v6, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->j:Z

    .line 192
    .line 193
    iput-object v4, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->l:Lcom/tencent/YTFace/model/FaceStatus;

    .line 194
    .line 195
    iput v1, v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$b;->b:I

    .line 196
    .line 197
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_4
    :goto_2
    monitor-exit v0

    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v1

    .line 211
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw v1

    .line 213
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->e:J

    .line 218
    .line 219
    sub-long/2addr v0, v4

    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_6

    .line 225
    .line 226
    const-string/jumbo v4, "AREngine_ARLocalFaceRecog"

    .line 227
    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v6, "[DEBUG_SCAN_yt_face][ScanStarFace]addFaceCloudRecogResult finish,totalFaceList = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 241
    .line 242
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->u:Ljava/util/List;

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, ",addFaceClouDResultCost = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 264
    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    iput-wide v3, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->y:J

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog$2;->this$0:Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;

    .line 272
    .line 273
    iput-boolean v2, v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->o:Z

    .line 274
    .line 275
    return-void

    .line 276
    :catchall_1
    move-exception v1

    .line 277
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    throw v1
.end method
