.class public Lcom/tencent/vas/update/request/TaskSyncReq;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final MAX_READ_SIZE:I = 0x514

.field private static final TAG:Ljava/lang/String; = "VasUpdate_TaskSyncReq"


# instance fields
.field private mArrayExistItem:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;",
            ">;"
        }
    .end annotation
.end field

.field private mDLFrom:I

.field private mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

.field private mSyncMode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mDLFrom:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mArrayExistItem:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method private addLocalShouldUpdate(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lxx4/c;->a(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_4

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "getShouldUpdateList add table_should_update size = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "VasUpdate_TaskSyncReq"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v3, v2}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lxx4/c$a;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v1, Lxx4/c$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->parseJsonToItemUpdateVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->checkItemIsCurrentVersion()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "seq addLocalShouldUpdate item continue , version not fit"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v3, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string/jumbo v2, "silent_update"

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "addLocalShouldUpdate item = null or itemId = null "

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v3, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    return-void
.end method

.method private addPreloadItem(Ljava/util/HashMap;ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/vas/update/entity/db/PreloadItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/vas/update/entity/db/PreloadItem;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mItemId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "VasUpdate_TaskSyncReq"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mItemId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    iget v1, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mFlag:I

    .line 42
    .line 43
    invoke-direct {p0, p2, v1}, Lcom/tencent/vas/update/request/TaskSyncReq;->isNetWorkValid(II)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "addPreloadItem network invalid , localNetType = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, " , mFlag = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mFlag:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " , itemId = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mItemId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v1, v2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mItemId:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v3, ""

    .line 107
    .line 108
    .line 109
    iput-object v3, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v3, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mDstMd5:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v3, "silent_update"

    .line 114
    .line 115
    .line 116
    iput-object v3, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 117
    .line 118
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    iput-wide v3, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iput v3, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->convertItemUpdateVerPrtToJson(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v5, 0x1

    .line 139
    invoke-interface {v0, v5, v3, v4}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "getShouldUpdateList preload item add , id = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "addPreloadItem itemId = null , currentId = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/PreloadItem;->mItemId:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v1, v2, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_4
    return-void
.end method

.method private addSyncItemUpdate(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/vas/update/entity/db/SyncItemRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const-string/jumbo v6, "VasUpdate_TaskSyncReq"

    .line 19
    .line 20
    .line 21
    if-eqz v5, :cond_7

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v7, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v7}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    iget-object v9, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v9}, Lcom/tencent/vas/update/util/CommonUtil;->sParseScid(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-interface {v10, v7, v8}, Lzx4/d;->a(J)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v13, 0x1

    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "getShouldUpdateList currentItem not register , itemId = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v9, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v7, v6, v8}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v5, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v6, v13, v5}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-interface {v10, v7, v8, v9}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-nez v11, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v9, "getShouldUpdateList getItemInfo fail , itemId = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v9, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v7, v6, v8}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v5, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v6, v13, v5}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    new-instance v12, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 136
    .line 137
    const-string/jumbo v14, "silent_update"

    .line 138
    .line 139
    .line 140
    invoke-direct {v12, v7, v8, v9, v14}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v7, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mType:I

    .line 144
    .line 145
    const/4 v8, 0x2

    .line 146
    if-ne v7, v8, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iget-object v8, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v7, v3, v8}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v7, v13, v8}, Lxx4/c;->c(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-interface {v10, v12, v11}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->deleteFile(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, "getShouldUpdateList item type delete , id = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v5, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v7, v6, v5}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_4
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iget-object v8, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v7, v3, v8}, Lxx4/c;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_5

    .line 218
    .line 219
    invoke-static {v7}, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->parseJsonToItemLocalVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    const/4 v7, 0x0

    .line 225
    :goto_1
    move-object v15, v7

    .line 226
    if-nez v15, :cond_6

    .line 227
    .line 228
    const-string/jumbo v4, " , id = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v4, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move v4, v13

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_6
    move-object/from16 v7, p0

    .line 243
    .line 244
    move-object v8, v5

    .line 245
    move-object v9, v10

    .line 246
    move-object v10, v11

    .line 247
    move-object v11, v12

    .line 248
    move-object v12, v15

    .line 249
    invoke-direct/range {v7 .. v12}, Lcom/tencent/vas/update/request/TaskSyncReq;->isItemNeedToUpdate(Lcom/tencent/vas/update/entity/db/SyncItemRecord;Lcom/tencent/vas/update/callback/listener/IBusinessCallback;Lcom/tencent/vas/update/entity/BusinessItemInfo;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_0

    .line 254
    .line 255
    new-instance v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;

    .line 256
    .line 257
    invoke-direct {v7}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v8, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v8, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v9, v15, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v9, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mSrcMd5:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v9, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mMD5:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v9, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mDstMd5:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v14, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mFrom:Ljava/lang/String;

    .line 273
    .line 274
    const-wide/16 v9, 0x0

    .line 275
    .line 276
    iput-wide v9, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mLastRunTime:J

    .line 277
    .line 278
    iput v3, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mRunCount:I

    .line 279
    .line 280
    iget-object v9, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mAppVersion:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v9, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mAppVersion:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    iget-object v9, v7, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->mItemId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v7}, Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;->convertItemUpdateVerPrtToJson(Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-interface {v8, v13, v9, v7}, Lxx4/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-instance v8, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v9, "getShouldUpdateList local item check need update , id = "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v5, v5, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mItemId:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v7, v6, v5}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_7
    if-eqz v4, :cond_8

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "getShouldUpdateList local item doesn\'t match"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v0, v6, v1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_8
    return-void
.end method

.method private check2G(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    and-int/lit8 p1, p2, 0x2

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private check3G(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    and-int/lit8 p1, p2, 0x4

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private check4G(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    and-int/lit8 p1, p2, 0x8

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private checkWifi(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    and-int/2addr p2, p1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private checkXG(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    and-int/lit8 p1, p2, 0xe

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private getRequestContent()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "seq"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 10
    .line 11
    iget-wide v2, v2, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mSeq:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sync_mode"

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSyncMode:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "plver"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 28
    .line 29
    iget v2, v2, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPreloadVer:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "item_list"

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mArrayExistItem:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/tencent/vas/update/request/TaskSyncReq;->parseItemLocalVerList(Ljava/util/HashMap;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "sync getRequestContent = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "VasUpdate_TaskSyncReq"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v3, v2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method private getShouldUpdateList(Lcom/tencent/vas/update/request/TaskSyncRsp;)Ljava/util/HashMap;
    .locals 5
    .param p1    # Lcom/tencent/vas/update/request/TaskSyncRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/vas/update/request/TaskSyncRsp;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "getShouldUpdateList rsp = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/vas/update/request/TaskSyncRsp;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "VasUpdate_TaskSyncReq"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3, v2}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/vas/update/request/TaskSyncReq;->addLocalShouldUpdate(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/vas/update/request/TaskSyncRsp;->mVcrList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/vas/update/request/TaskSyncReq;->addSyncItemUpdate(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lxx4/b;->getNetType()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v1, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPreloadList:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_0

    .line 65
    .line 66
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/vas/update/request/TaskSyncReq;->addPreloadItem(Ljava/util/HashMap;ILjava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "getShouldUpdateList exception msg = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v1, v3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    return-object v0
.end method

.method private isItemNeedToUpdate(Lcom/tencent/vas/update/entity/db/SyncItemRecord;Lcom/tencent/vas/update/callback/listener/IBusinessCallback;Lcom/tencent/vas/update/entity/BusinessItemInfo;Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;)Z
    .locals 0
    .param p1    # Lcom/tencent/vas/update/entity/db/SyncItemRecord;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/vas/update/entity/BusinessItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p5, p5, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/vas/update/entity/db/SyncItemRecord;->mMD5:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p2, p4, p3}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->isFileExist(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private isNetWorkValid(II)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->checkWifi(II)Z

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
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->check2G(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->check3G(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->check4G(II)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->checkXG(II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    return v1

    .line 37
    :cond_4
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method private notifyComplete(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemUpdateVerPtr;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "task sync notifyComplete syncErrorCode = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " message = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "VasUpdate_TaskSyncReq"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2, p1}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 43
    .line 44
    iget p2, p2, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPollTime:I

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mDLFrom:I

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, p3}, Lzx4/d;->j(IILjava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private parseItemLocalVerList(Ljava/util/HashMap;)Lorg/json/JSONArray;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v2, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "bid"

    .line 43
    .line 44
    .line 45
    iget-object v4, v1, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mItemId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/vas/update/util/CommonUtil;->sParseBidId(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "scid"

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mItemId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/vas/update/util/CommonUtil;->sParseScid(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "version"

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->mMd5:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "VasUpdate_TaskSyncReq"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "parseItemLocalVerList exception"

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2, v3, p1}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-object v0
.end method

.method private readLocalTable()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mArrayExistItem:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getDbManager()Lxx4/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lxx4/c;->a(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lxx4/c$a;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lxx4/c$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mArrayExistItem:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v3, v1, Lxx4/c$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Lxx4/c$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;->parseJsonToItemLocalVerPrt(Ljava/lang/String;)Lcom/tencent/vas/update/entity/db/ItemLocalVerPrt;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mArrayExistItem:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    const/16 v2, 0x514

    .line 63
    .line 64
    if-le v1, v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "VasUpdate_TaskSyncReq"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "readLocalTable exception"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v3, v0}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getRequest()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSyncMode:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/vas/update/request/TaskSyncReq;->loadSeqConfig()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 12
    .line 13
    iget-wide v0, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mSeq:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSyncMode:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/vas/update/request/TaskSyncReq;->readLocalTable()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/vas/update/request/TaskSyncReq;->getRequestContent()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public handlePbResponse(ILcom/tencent/vas/update/request/TaskSyncRsp;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "sync handlePbResponse result = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "VasUpdate_TaskSyncReq"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lxx4/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p2, Lcom/tencent/vas/update/request/TaskSyncRsp;->mSyncSwitch:I

    .line 37
    .line 38
    and-int/2addr p1, v1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    const-string/jumbo p2, "handlePbResponse syncSwitch close"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/vas/update/request/TaskSyncReq;->notifyComplete(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p2, Lcom/tencent/vas/update/request/TaskSyncRsp;->mPreaload:Lcom/tencent/vas/update/entity/db/Preload;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/vas/update/entity/db/Preload;->mPreLoadVersion:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 56
    .line 57
    iget v3, v1, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPreloadVer:I

    .line 58
    .line 59
    if-eq v0, v3, :cond_2

    .line 60
    .line 61
    iput v0, v1, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPreloadVer:I

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/vas/update/entity/db/Preload;->mItemList:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object p1, v1, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPreloadList:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/vas/update/request/TaskSyncReq;->getShouldUpdateList(Lcom/tencent/vas/update/request/TaskSyncRsp;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 77
    .line 78
    iget-wide v3, p2, Lcom/tencent/vas/update/request/TaskSyncRsp;->mSeq:J

    .line 79
    .line 80
    iput-wide v3, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mSeq:J

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lxx4/b;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mAppVer:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 93
    .line 94
    iget v1, p2, Lcom/tencent/vas/update/request/TaskSyncRsp;->mPollTime:I

    .line 95
    .line 96
    iput v1, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPollTime:I

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->saveSeqConfig(Lcom/tencent/vas/update/entity/db/SeqConfigEntity;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "handlePbResponse listShouldUpdate count = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v0, v2, v1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget p2, p2, Lcom/tencent/vas/update/request/TaskSyncRsp;->mContinueFlag:I

    .line 135
    .line 136
    invoke-interface {v0, p2}, Lzx4/d;->g(I)V

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    const-string/jumbo v0, "sync success"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/vas/update/request/TaskSyncReq;->notifyComplete(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "handlePbResponse error"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v2, p2}, Lxx4/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "handlePbResponse result != 0 or rsp = null"

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/vas/update/request/TaskSyncReq;->notifyComplete(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public loadSeqConfig()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->loadSeqConfig()Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mAppVer:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mAppVer:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lxx4/b;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getCommonManager()Lxx4/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lxx4/b;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mAppVer:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/vas/update/request/TaskSyncReq;->mSeqConfig:Lcom/tencent/vas/update/entity/db/SeqConfigEntity;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, v0, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->mPreloadVer:I

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/vas/update/entity/db/SeqConfigEntity;->saveSeqConfig(Lcom/tencent/vas/update/entity/db/SeqConfigEntity;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onSendPbMsgError()V
    .locals 3

    .line 1
    const-string/jumbo v0, "sync send pb error"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/vas/update/request/TaskSyncReq;->notifyComplete(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
