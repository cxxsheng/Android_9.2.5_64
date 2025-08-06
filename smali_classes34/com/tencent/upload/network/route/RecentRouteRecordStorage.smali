.class public Lcom/tencent/upload/network/route/RecentRouteRecordStorage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final RECORD_FILE_NAME_PREFIX:Ljava/lang/String; = "upload_recent_route"

.field private static final RECORD_FILE_VER:Ljava/lang/String; = "_v2.0.3"

.field private static final TAG:Ljava/lang/String; = "RouteSetStorage"


# instance fields
.field private mRecentRouteRecordMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/upload/network/route/RecentRouteRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mServerRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;


# direct methods
.method public constructor <init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mServerRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->load()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private dump()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/upload/network/route/RecentRouteRecord;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "mRecentRouteRecordMap key="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",value="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "RouteSetStorage"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method private getRecentRouteSetFilePath(Lcom/tencent/upload/utils/Const$BusinessType;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "upload_recent_route_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "_v2.0.3"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private load()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "load"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RouteSetStorage"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "load() UploadGlobalConfig.getContext() == null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :try_start_0
    iget-object v4, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mServerRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/upload/network/route/ServerRouteTable;->businessType:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 28
    .line 29
    invoke-direct {p0, v4}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->getRecentRouteSetFilePath(Lcom/tencent/upload/utils/Const$BusinessType;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 38
    .line 39
    const/16 v6, 0x2000

    .line 40
    .line 41
    invoke-direct {v5, v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    new-instance v6, Ljava/io/ObjectInputStream;

    .line 45
    .line 46
    invoke-direct {v6, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v7, v3, Ljava/util/HashMap;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    check-cast v3, Ljava/util/HashMap;

    .line 58
    .line 59
    iput-object v3, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 60
    .line 61
    :cond_1
    iget-object v3, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return v2

    .line 92
    :cond_3
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->removeExpired()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->dump()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    .line 97
    .line 98
    :try_start_6
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 102
    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 115
    return v0

    .line 116
    :catch_2
    move-exception v3

    .line 117
    goto :goto_2

    .line 118
    :catch_3
    move-object v3, v6

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :catch_4
    move-exception v6

    .line 122
    move-object v8, v6

    .line 123
    move-object v6, v3

    .line 124
    move-object v3, v8

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object v5, v3

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :catch_5
    move-exception v5

    .line 131
    move-object v6, v3

    .line 132
    move-object v3, v5

    .line 133
    move-object v5, v6

    .line 134
    goto :goto_2

    .line 135
    :catch_6
    move-object v5, v3

    .line 136
    goto :goto_7

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object v4, v3

    .line 139
    move-object v5, v4

    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :catch_7
    move-exception v4

    .line 143
    move-object v5, v3

    .line 144
    move-object v6, v5

    .line 145
    move-object v3, v4

    .line 146
    move-object v4, v6

    .line 147
    :goto_2
    :try_start_7
    const-string/jumbo v7, "load() readObject Exception"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v7, v3}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mServerRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/upload/network/route/ServerRouteTable;->businessType:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 156
    .line 157
    invoke-direct {p0, v3}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->getRecentRouteSetFilePath(Lcom/tencent/upload/utils/Const$BusinessType;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    move-object v3, v6

    .line 167
    goto :goto_b

    .line 168
    :catch_8
    move-exception v0

    .line 169
    :try_start_8
    const-string/jumbo v3, "deleteFile Exception"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 173
    .line 174
    .line 175
    :goto_3
    if-eqz v6, :cond_5

    .line 176
    .line 177
    :try_start_9
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catch_9
    move-exception v0

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    :goto_4
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 186
    .line 187
    .line 188
    :cond_6
    if-eqz v4, :cond_7

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_6
    return v2

    .line 198
    :catch_a
    move-object v4, v3

    .line 199
    move-object v5, v4

    .line 200
    :catch_b
    :goto_7
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "load() FileNotFoundException:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v6, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mServerRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 212
    .line 213
    iget-object v6, v6, Lcom/tencent/upload/network/route/ServerRouteTable;->businessType:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 214
    .line 215
    invoke-direct {p0, v6}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->getRecentRouteSetFilePath(Lcom/tencent/upload/utils/Const$BusinessType;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v1, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    :try_start_b
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :catch_c
    move-exception v0

    .line 236
    goto :goto_9

    .line 237
    :cond_8
    :goto_8
    if-eqz v5, :cond_9

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 240
    .line 241
    .line 242
    :cond_9
    if-eqz v4, :cond_a

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_a
    return v2

    .line 252
    :catchall_3
    move-exception v0

    .line 253
    :goto_b
    if-eqz v3, :cond_b

    .line 254
    .line 255
    :try_start_c
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :catch_d
    move-exception v1

    .line 260
    goto :goto_d

    .line 261
    :cond_b
    :goto_c
    if-eqz v5, :cond_c

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V

    .line 264
    .line 265
    .line 266
    :cond_c
    if-eqz v4, :cond_d

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_d

    .line 269
    .line 270
    .line 271
    goto :goto_e

    .line 272
    :goto_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_e
    throw v0
.end method

.method private removeExpired()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/upload/network/route/RecentRouteRecord;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/upload/network/route/RecentRouteRecord;->getTimeStamp()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v4, v2, v4

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {}, Lcom/tencent/upload/common/UploadConfiguration;->getRecentRouteExpire()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    add-long/2addr v2, v6

    .line 60
    cmp-long v2, v4, v2

    .line 61
    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "removeExpired key:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " contains:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "RouteSetStorage"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    return-void
.end method

.method private save()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "closeObject Exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "save"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "RouteSetStorage"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "save() UploadGlobalConfig.getContext() == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->removeExpired()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_0
    iget-object v5, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mServerRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 32
    .line 33
    iget-object v5, v5, Lcom/tencent/upload/network/route/ServerRouteTable;->businessType:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 34
    .line 35
    invoke-direct {p0, v5}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->getRecentRouteSetFilePath(Lcom/tencent/upload/utils/Const$BusinessType;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 44
    .line 45
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 46
    .line 47
    invoke-direct {v5, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v5}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v1, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->dump()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    move-object v4, v3

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v1

    .line 69
    move-object v4, v3

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v1

    .line 74
    :goto_0
    :try_start_3
    const-string/jumbo v3, "writeObject Exception"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_2
    move-exception v1

    .line 87
    invoke-static {v2, v0, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 91
    return v0

    .line 92
    :goto_2
    if-eqz v4, :cond_2

    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catch_3
    move-exception v3

    .line 99
    invoke-static {v2, v0, v3}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_3
    throw v1
.end method


# virtual methods
.method public getData(Ljava/lang/String;)Lcom/tencent/upload/network/route/RecentRouteRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upload/network/route/RecentRouteRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/upload/network/route/RecentRouteRecord;

    .line 26
    .line 27
    return-object p1
.end method

.method public setData(Ljava/lang/String;Lcom/tencent/upload/network/route/RecentRouteRecord;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->mRecentRouteRecordMap:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/upload/network/route/RecentRouteRecordStorage;->save()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
