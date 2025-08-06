.class Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;->s0(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long v7, v3, v0

    .line 22
    .line 23
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;->t0(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v3, v0

    .line 33
    sub-long v9, v3, v7

    .line 34
    .line 35
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;->u0(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    sub-long/2addr v11, v0

    .line 46
    sub-long/2addr v11, v7

    .line 47
    sub-long/2addr v11, v9

    .line 48
    iget-object v3, v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;->v0(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    sub-long/2addr v13, v0

    .line 59
    sub-long/2addr v13, v7

    .line 60
    sub-long/2addr v13, v9

    .line 61
    sub-long/2addr v13, v11

    .line 62
    iget-object v5, v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->N:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_0

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_1

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_a

    .line 143
    .line 144
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    move-object/from16 v20, v4

    .line 149
    .line 150
    move-object/from16 v4, v16

    .line 151
    .line 152
    check-cast v4, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 153
    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_2
    move-object/from16 v16, v15

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->g()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    if-eqz v15, :cond_9

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-nez v17, :cond_3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_3
    move-object/from16 v21, v3

    .line 176
    .line 177
    const-string/jumbo v3, "camera"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    move-object/from16 v22, v2

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    if-eq v3, v2, :cond_5

    .line 188
    .line 189
    const-string/jumbo v3, "Video"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne v3, v2, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const-string/jumbo v2, "QQ"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_6

    .line 207
    .line 208
    const v2, 0x7f12326e

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    :goto_3
    const-string/jumbo v15, "Camera"

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_4
    invoke-virtual {v5, v15}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_7

    .line 224
    .line 225
    new-instance v2, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_7
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_8

    .line 244
    .line 245
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_8
    move-object/from16 v15, v16

    .line 255
    .line 256
    move-object/from16 v4, v20

    .line 257
    .line 258
    move-object/from16 v3, v21

    .line 259
    .line 260
    move-object/from16 v2, v22

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_9
    :goto_5
    move-object/from16 v15, v16

    .line 264
    .line 265
    :goto_6
    move-object/from16 v4, v20

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_a
    move-object/from16 v22, v2

    .line 270
    .line 271
    move-object/from16 v21, v3

    .line 272
    .line 273
    move-object/from16 v20, v4

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    sub-long v15, v2, v0

    .line 280
    .line 281
    sub-long v0, v15, v7

    .line 282
    .line 283
    sub-long/2addr v0, v9

    .line 284
    sub-long/2addr v0, v11

    .line 285
    sub-long v17, v0, v13

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    invoke-static/range {v7 .. v19}, Lcom/tencent/mobileqq/filemanager/util/o;->c(JJJJJJZ)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v6, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;

    .line 293
    .line 294
    new-instance v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1$1;

    .line 295
    .line 296
    move-object v0, v8

    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, v22

    .line 300
    .line 301
    move-object/from16 v3, v21

    .line 302
    .line 303
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView$1;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;->x0(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileLocalFileMediaTabView;Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
