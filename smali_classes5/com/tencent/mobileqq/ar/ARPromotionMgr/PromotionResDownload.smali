.class public Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;
    }
.end annotation


# instance fields
.field final a:Ljava/lang/String;

.field b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "ARPromotionResDownload_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;Ljava/lang/String;ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->l(Ljava/lang/String;ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static e(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/e;->c(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "entry.png"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "]"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "], name["

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "\u6587\u4ef6\u4e0d\u5b58\u5728, path["

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "PromotionResDownload"

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v7, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return v8

    .line 86
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, "entry.json"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v7, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return v8

    .line 149
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/e;->e(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Ljava/io/File;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, "guide.json"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v7, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return v8

    .line 216
    :cond_5
    return v1
.end method

.method static h(ZLcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->m(ZLjava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->j(ZLcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    return-object p2
.end method

.method private i()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method static j(ZLcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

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
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 29
    .line 30
    iget-wide v3, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->b:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->d(J)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->mUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->m(ZLjava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    :cond_2
    return-object v1
.end method

.method private l(Ljava/lang/String;ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v11, p6

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->k()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_7

    .line 15
    .line 16
    if-nez v11, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v3, v11}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Lcom/tencent/mobileqq/armap/h$b;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    if-nez v12, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->m:J

    .line 32
    .line 33
    const-class v4, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 34
    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 43
    .line 44
    iget-object v5, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 47
    .line 48
    .line 49
    iget-object v5, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    invoke-interface {v4, v5, v6, v7}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->preDownloadSuccess(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {p3 .. p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v11}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->n(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v13, 0x1

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v4, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->j:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    :try_start_0
    iput-boolean v5, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->h:Z

    .line 76
    .line 77
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "innerDownloadRes["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "], \u8d44\u6e90\u5df2\u7ecf\u5b58\u5728, callByPreDownload["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "], item["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "], zipPath["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "]"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 141
    .line 142
    const/16 v5, 0x64

    .line 143
    .line 144
    move-object v2, v12

    .line 145
    move-object/from16 v7, p6

    .line 146
    .line 147
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/armap/h$b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw v0

    .line 155
    :cond_3
    iget-object v14, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->j:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v14

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    :try_start_2
    iput-boolean v5, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->h:Z

    .line 161
    .line 162
    :cond_4
    iget v4, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->k:I

    .line 163
    .line 164
    if-ne v4, v13, :cond_5

    .line 165
    .line 166
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "innerDownloadRes["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v0, "], \u5df2\u7ecf\u5728\u4e0b\u8f7d\u4e2d, callByPreDownload["

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "], item["

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "], zipPath["

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "]"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v3, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b(I)V

    .line 224
    .line 225
    .line 226
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->ARMAP_RES_DOWNLOAD:I

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/mobileqq/armap/h;

    .line 233
    .line 234
    iget-object v4, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v5, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v6, ".zip"

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    const/4 v8, 0x5

    .line 243
    iget-object v10, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 244
    .line 245
    move-object/from16 v9, p6

    .line 246
    .line 247
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/armap/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;Lcom/tencent/mobileqq/armap/h$b;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, "innerDownloadRes["

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "], \u5f00\u59cb\u4e0b\u8f7d, callByPreDownload["

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "], ret["

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "], item["

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v0, "]"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v4, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    if-nez v3, :cond_6

    .line 308
    .line 309
    iget-object v3, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v4, v11, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v5, -0x4

    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v2, v12

    .line 316
    move-object/from16 v7, p6

    .line 317
    .line 318
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/armap/h$b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    :goto_0
    monitor-exit v14

    .line 322
    goto :goto_2

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    throw v0

    .line 326
    :cond_7
    :goto_1
    const/4 v0, -0x3

    .line 327
    move-object/from16 v2, p4

    .line 328
    .line 329
    move/from16 v3, p5

    .line 330
    .line 331
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 332
    .line 333
    .line 334
    :goto_2
    return-void
.end method

.method public static m(ZLjava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->k:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    const-string/jumbo v3, "]"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "], index["

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "isPromotionResReady, \u5df2\u7ecf\u4e0b\u8f7d\u5931\u8d25\u4e86, id["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-eqz p0, :cond_2

    .line 87
    .line 88
    iget v1, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->g:I

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "isPromotionResReady, \u65e0\u9700\u9884\u4e0b\u8f7d, id["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->n(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/4 v0, 0x0

    .line 143
    :goto_1
    return-object v0
.end method

.method public static n(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v1, v2, v3, v0}, La33/a;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->e(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->i()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method d(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->i()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;->b(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method declared-synchronized f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Lcom/tencent/mobileqq/armap/h$b;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->i:Lcom/tencent/mobileqq/armap/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    iget v0, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v1, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;-><init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->i:Lcom/tencent/mobileqq/armap/h$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 3
    .line 4
    return-void
.end method

.method k()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method o(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->d(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->sendDownloadResultNotify(ILjava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method q(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->k()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v5, "], index["

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "]"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v7, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "requestPreDownload, ConfigInfo\u4e3a\u7a7a, callByPreDownload["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "], activatyid["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    instance-of v9, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    if-nez v9, :cond_1

    .line 69
    .line 70
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v1, "requestPreDownload, \u4e0d\u5728\u4e3b\u8fdb\u7a0b"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->getItem(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    const/4 v2, -0x3

    .line 86
    invoke-virtual {v7, v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {v2, v4, v9}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->h(ZLcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v4, v7, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v11, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, "requestPreDownload, expectID["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "], expectIndex["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "], callByPreDownload["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "], zipItem["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-nez v10, :cond_4

    .line 148
    .line 149
    invoke-virtual {v9}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e()Ljava/util/TreeMap;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 178
    .line 179
    iget v2, v2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 180
    .line 181
    const/16 v3, 0x64

    .line 182
    .line 183
    invoke-virtual {v7, v0, v2, v3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    return-void

    .line 188
    :cond_4
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    iget v1, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->g:I

    .line 193
    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    new-instance v21, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;

    .line 197
    .line 198
    move-object v12, v3

    .line 199
    check-cast v12, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    new-instance v14, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;

    .line 202
    .line 203
    invoke-direct {v14, v7, v2, v3, v10}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$1;-><init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;ZLcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V

    .line 204
    .line 205
    .line 206
    const-wide/16 v15, 0x0

    .line 207
    .line 208
    move-object/from16 v11, v21

    .line 209
    .line 210
    move-object v13, v0

    .line 211
    invoke-direct/range {v11 .. v16}, Lcom/tencent/mobileqq/transfile/predownload/RunnableTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 212
    .line 213
    .line 214
    const-class v1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 215
    .line 216
    const-string/jumbo v2, ""

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v11, v1

    .line 224
    check-cast v11, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 225
    .line 226
    const/16 v12, 0x275a

    .line 227
    .line 228
    const-string/jumbo v13, "prd"

    .line 229
    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    iget-object v1, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v2, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->d:Ljava/lang/String;

    .line 235
    .line 236
    iget v3, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->g:I

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x1

    .line 241
    .line 242
    move-object v14, v0

    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    move-object/from16 v17, v2

    .line 246
    .line 247
    move/from16 v18, v3

    .line 248
    .line 249
    invoke-interface/range {v11 .. v21}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    iput-wide v1, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->l:J

    .line 258
    .line 259
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "requestPreDownload, \u9884\u4e0b\u8f7d\u7533\u8bf7\u8c03\u5ea6, ret["

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v0, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, "requestPreDownload, \u65e0\u9700\u9884\u4e0b\u8f7d\uff0cid["

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-object v2, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v2, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_6
    const v0, 0x7f125553

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v4, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 345
    .line 346
    iget v5, v10, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    move/from16 v2, p2

    .line 351
    .line 352
    move-object/from16 v3, p1

    .line 353
    .line 354
    move-object v6, v10

    .line 355
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->l(Ljava/lang/String;ZLcom/tencent/common/app/AppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    :goto_1
    return-void
.end method

.method r(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->b:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo;->operationInfos:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e()Ljava/util/TreeMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
