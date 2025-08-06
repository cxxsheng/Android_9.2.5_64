.class Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->multiGet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

.field final synthetic val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

.field final synthetic val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->getDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 16
    .line 17
    const-string/jumbo v2, "Database Error"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v2, "key"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "value"

    .line 28
    .line 29
    .line 30
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    new-instance v11, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v13, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    move v15, v14

    .line 51
    :goto_0
    iget-object v2, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v15, v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v2, v15

    .line 66
    const/16 v3, 0x3e7

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget-object v2, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->this$0:Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->getTableName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v9}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->buildKeySelection(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v2, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 87
    .line 88
    invoke-static {v2, v15, v9}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->buildKeySelectionArgs(Lcom/tencent/mtt/hippy/common/HippyArray;II)[Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    move-object v4, v10

    .line 98
    move/from16 v17, v9

    .line 99
    .line 100
    move-object/from16 v9, v16

    .line 101
    .line 102
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eq v3, v4, :cond_1

    .line 120
    .line 121
    move v3, v15

    .line 122
    :goto_1
    add-int v9, v15, v17

    .line 123
    .line 124
    if-ge v3, v9, :cond_1

    .line 125
    .line 126
    iget-object v4, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    :cond_2
    new-instance v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;

    .line 145
    .line 146
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->value:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v12, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v3, v3, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v11, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    if-nez v3, :cond_2

    .line 177
    .line 178
    :cond_3
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    new-instance v4, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;

    .line 198
    .line 199
    invoke-direct {v4}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v3, v4, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->key:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v5, ""

    .line 205
    .line 206
    .line 207
    iput-object v5, v4, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;->value:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 214
    .line 215
    .line 216
    add-int/lit16 v15, v15, 0x3e7

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :catchall_0
    move-exception v0

    .line 221
    :try_start_3
    iget-object v3, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v3, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    .line 229
    .line 230
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_5
    iget-object v0, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_3
    if-ge v14, v0, :cond_6

    .line 246
    .line 247
    iget-object v2, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$keys:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 248
    .line 249
    invoke-virtual {v2, v14}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 v14, v14, 0x1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    invoke-virtual {v12}, Ljava/util/HashMap;->clear()V

    .line 264
    .line 265
    .line 266
    iget-object v0, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 267
    .line 268
    invoke-interface {v0, v13}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onSuccess(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    iget-object v2, v1, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;->val$callback:Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v2, v0}, Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;->onError(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    return-void
.end method
