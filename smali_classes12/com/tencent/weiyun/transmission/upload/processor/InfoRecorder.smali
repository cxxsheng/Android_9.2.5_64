.class public Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final COL_UP_ALBUM:I = 0x14

.field private static final COL_UP_ARTIST:I = 0x15

.field private static final COL_UP_AUTO_BACKUP_FLAG:I = 0x1b

.field private static final COL_UP_BATCH_DESC:I = 0x20

.field private static final COL_UP_BATCH_ID:I = 0x1d

.field private static final COL_UP_BATCH_INDEX:I = 0x1f

.field private static final COL_UP_BATCH_TOTAL:I = 0x1e

.field private static final COL_UP_CMD_TYPE:I = 0x2

.field private static final COL_UP_COMPRESS_FLAG:I = 0x16

.field private static final COL_UP_COMPRESS_PATH:I = 0x17

.field private static final COL_UP_COMPRESS_SHA:I = 0x18

.field private static final COL_UP_COVER_FILE_ID:I = 0x19

.field private static final COL_UP_COVER_FILE_VERSION:I = 0x1a

.field private static final COL_UP_CUR_SIZE:I = 0x25

.field private static final COL_UP_DURATION:I = 0x13

.field private static final COL_UP_ERROR_CODE:I = 0x22

.field private static final COL_UP_ERROR_MSG:I = 0x23

.field private static final COL_UP_FILE_ID:I = 0x26

.field private static final COL_UP_FILE_NAME:I = 0xa

.field private static final COL_UP_FILE_SIZE:I = 0xb

.field private static final COL_UP_GROUP_ROOT_DIR_KEY:I = 0x1c

.field private static final COL_UP_HEIGHT:I = 0x12

.field private static final COL_UP_ID:I = 0x0

.field private static final COL_UP_INSERT_TIME:I = 0x9

.field private static final COL_UP_LATITUDE:I = 0xf

.field private static final COL_UP_LOCAL_MODIFIED:I = 0x4

.field private static final COL_UP_LOCAL_PATH:I = 0x3

.field private static final COL_UP_LOCAL_SHA:I = 0xc

.field private static final COL_UP_LONGITUDE:I = 0xe

.field private static final COL_UP_MIME_TYPE:I = 0xd

.field private static final COL_UP_PP_DIR_KEY:I = 0x8

.field private static final COL_UP_P_DIR_KEY:I = 0x7

.field private static final COL_UP_P_DIR_NAME:I = 0x6

.field private static final COL_UP_P_DIR_UID:I = 0x5

.field private static final COL_UP_STATE:I = 0x21

.field private static final COL_UP_TAKEN_TIME:I = 0x10

.field private static final COL_UP_TOTAL_SIZE:I = 0x24

.field private static final COL_UP_UID:I = 0x1

.field private static final COL_UP_WIDTH:I = 0x11

.field private static final MSG_ADD:I = 0x1

.field private static final MSG_REMOVE:I = 0x3

.field private static final MSG_RESTORE:I = 0x4

.field private static final MSG_UPDATE:I = 0x2

.field private static final PROJ_ADD:[Ljava/lang/String;

.field private static final PROJ_RESTORE:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "UploadInfoRecorder"


# instance fields
.field private final mCallback:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;

.field private final mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const/16 v0, 0x3b3c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "_id"

    .line 24
    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->PROJ_ADD:[Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "uid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "cmd_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "local_path"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "local_modified"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "p_dir_uid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "p_dir_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "p_dir_key"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "pp_dir_key"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, "insert_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "file_name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "file_size"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "local_sha"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, "mime_type"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, "longitude"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v16, "latitude"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v17, "taken_time"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v18, "width"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v19, "height"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v20, "duration"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v21, "album"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v22, "artist"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v23, "compress_flag"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v24, "compress_path"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v25, "compress_sha"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v26, "cover_file_id"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v27, "cover_file_version"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v28, "auto_backup_flag"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v29, "group_root_dir_key"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v30, "batch_id"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v31, "batch_total"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v32, "batch_index"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v33, "batch_desc"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v34, "state"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v35, "error_code"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v36, "error_msg"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v37, "total_size"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v38, "cur_size"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v39, "file_id"

    .line 147
    .line 148
    .line 149
    filled-new-array/range {v1 .. v39}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->PROJ_RESTORE:[Ljava/lang/String;

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->addCallback(Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private convertData(Landroid/database/Cursor;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;
    .locals 12

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->createUploadBatch(ILjava/lang/String;)Lcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 v0, 0x16

    .line 49
    .line 50
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    if-ne v0, v11, :cond_0

    .line 57
    .line 58
    move v8, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v8, v1

    .line 61
    :goto_0
    const/16 v0, 0x1f

    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static/range {v2 .. v10}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->createUploadFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/weiyun/transmission/upload/UploadFile$UploadBatch;I)Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->lastModified:J

    .line 77
    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 101
    .line 102
    const/16 v2, 0xd

    .line 103
    .line 104
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 109
    .line 110
    const/16 v2, 0xe

    .line 111
    .line 112
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    .line 117
    .line 118
    const/16 v2, 0xf

    .line 119
    .line 120
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    .line 125
    .line 126
    const/16 v2, 0x10

    .line 127
    .line 128
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 133
    .line 134
    const/16 v2, 0x11

    .line 135
    .line 136
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    .line 141
    .line 142
    const/16 v2, 0x12

    .line 143
    .line 144
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iput v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    .line 149
    .line 150
    const/16 v2, 0x13

    .line 151
    .line 152
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iput-wide v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->duration:J

    .line 157
    .line 158
    const/16 v2, 0x14

    .line 159
    .line 160
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->album:Ljava/lang/String;

    .line 165
    .line 166
    const/16 v2, 0x15

    .line 167
    .line 168
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->artist:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v2, 0x17

    .line 175
    .line 176
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v2, 0x18

    .line 183
    .line 184
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 189
    .line 190
    const/16 v2, 0x19

    .line 191
    .line 192
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->coverFileId:Ljava/lang/String;

    .line 197
    .line 198
    const/16 v2, 0x1a

    .line 199
    .line 200
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->coverFileVersion:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v2, 0x1b

    .line 207
    .line 208
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v2, v11, :cond_1

    .line 213
    .line 214
    move v2, v11

    .line 215
    goto :goto_1

    .line 216
    :cond_1
    move v2, v1

    .line 217
    :goto_1
    iput-boolean v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 218
    .line 219
    const/16 v2, 0x1c

    .line 220
    .line 221
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->groupRootDirKey:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v2, 0x1d

    .line 228
    .line 229
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchId:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 236
    .line 237
    invoke-direct {v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;-><init>()V

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x21

    .line 241
    .line 242
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 247
    .line 248
    const/16 v3, 0x22

    .line 249
    .line 250
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 255
    .line 256
    const/16 v3, 0x23

    .line 257
    .line 258
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iput-object v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 263
    .line 264
    const/16 v3, 0x24

    .line 265
    .line 266
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    iput-wide v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    .line 271
    .line 272
    const/16 v3, 0x25

    .line 273
    .line 274
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    iput-wide v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 279
    .line 280
    const/16 v3, 0x26

    .line 281
    .line 282
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v3, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->filePath:Ljava/lang/String;

    .line 291
    .line 292
    iget-boolean v3, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 293
    .line 294
    iput-boolean v3, v2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->autoBackupFlag:Z

    .line 295
    .line 296
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v3, v0, v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->createInstance(Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    invoke-virtual {v0, v1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setDbId(J)V

    .line 309
    .line 310
    .line 311
    const/16 v1, 0x9

    .line 312
    .line 313
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    invoke-virtual {v0, v1, v2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setBirthTime(J)V

    .line 318
    .line 319
    .line 320
    return-object v0
.end method

.method private deleteData(JZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v0, v4}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    const-string/jumbo v14, "UploadInfoRecorder"

    .line 15
    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x0

    .line 19
    .line 20
    if-nez v13, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "deleteData: Job db is null."

    .line 23
    .line 24
    .line 25
    invoke-static {v14, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move v0, v15

    .line 29
    :goto_0
    move-object/from16 v5, v16

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v5

    .line 36
    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v6, "upload"

    .line 40
    .line 41
    .line 42
    sget-object v7, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->PROJ_RESTORE:[Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v8, "_id=?"

    .line 45
    .line 46
    .line 47
    new-array v9, v4, [Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v9, v15

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v5, v13

    .line 59
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-direct {v1, v5}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->convertData(Landroid/database/Cursor;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    move-object/from16 v16, v0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object/from16 v5, v16

    .line 82
    .line 83
    :goto_1
    :try_start_2
    invoke-static {v14, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_2
    invoke-static {v5}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "_id=?"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "upload"

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_2

    .line 96
    .line 97
    new-instance v6, Landroid/content/ContentValues;

    .line 98
    .line 99
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "valid_flag"

    .line 103
    .line 104
    .line 105
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    new-array v7, v4, [Ljava/lang/String;

    .line 113
    .line 114
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    aput-object v8, v7, v15

    .line 119
    .line 120
    invoke-virtual {v13, v5, v6, v0, v7}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    new-array v6, v4, [Ljava/lang/String;

    .line 126
    .line 127
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    aput-object v7, v6, v15

    .line 132
    .line 133
    invoke-virtual {v13, v5, v0, v6}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_3

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object v2, v0

    .line 140
    invoke-static {v5}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_3
    move v0, v15

    .line 145
    :goto_3
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v13}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_4
    iget-object v6, v1, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;

    .line 154
    .line 155
    if-lez v0, :cond_4

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_4
    move v4, v15

    .line 159
    :goto_5
    invoke-interface {v6, v2, v3, v4, v5}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;->onInfoRemoved(JZLcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private insertData(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->statusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v0, v4}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    const-string/jumbo v14, "UploadInfoRecorder"

    .line 24
    .line 25
    .line 26
    if-nez v13, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "insertData: Job db is null."

    .line 29
    .line 30
    .line 31
    invoke-static {v14, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x3

    .line 36
    new-array v9, v0, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v15, 0x0

    .line 43
    aput-object v0, v9, v15

    .line 44
    .line 45
    iget-object v0, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v0, v9, v4

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    iget-object v5, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v5, v9, v0

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, "uid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "=? AND "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "local_path"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "p_dir_key"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "=? "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v16, -0x1

    .line 94
    .line 95
    :try_start_0
    const-string/jumbo v6, "upload"

    .line 96
    .line 97
    .line 98
    sget-object v7, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->PROJ_ADD:[Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const-string/jumbo v20, "insert_time DESC limit 1"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 109
    .line 110
    .line 111
    move-object v5, v13

    .line 112
    move-object v8, v0

    .line 113
    move-object v4, v10

    .line 114
    move-object/from16 v10, v18

    .line 115
    .line 116
    move-object/from16 v21, v11

    .line 117
    .line 118
    move-object/from16 v11, v19

    .line 119
    .line 120
    move-object/from16 v22, v12

    .line 121
    .line 122
    move-object/from16 v12, v20

    .line 123
    .line 124
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 125
    .line 126
    .line 127
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    if-eqz v8, :cond_2

    .line 129
    .line 130
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    int-to-long v5, v0

    .line 141
    move-wide/from16 v16, v5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_0

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object v4, v10

    .line 150
    move-object/from16 v21, v11

    .line 151
    .line 152
    move-object/from16 v22, v12

    .line 153
    .line 154
    :goto_0
    const/4 v8, 0x0

    .line 155
    :goto_1
    :try_start_3
    invoke-static {v14, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 156
    .line 157
    .line 158
    :cond_2
    :goto_2
    invoke-static {v8}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    new-instance v0, Landroid/content/ContentValues;

    .line 166
    .line 167
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uid()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object/from16 v8, v22

    .line 175
    .line 176
    invoke-virtual {v0, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->cmdType:I

    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string/jumbo v8, "cmd_type"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v8, v21

    .line 194
    .line 195
    invoke-virtual {v0, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-wide v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->lastModified:J

    .line 199
    .line 200
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string/jumbo v8, "local_modified"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "file_name"

    .line 211
    .line 212
    .line 213
    iget-object v8, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v7, "p_dir_uid"

    .line 219
    .line 220
    .line 221
    iget-object v8, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->rootDirUid:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v7, "p_dir_name"

    .line 227
    .line 228
    .line 229
    iget-object v8, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "pp_dir_key"

    .line 240
    .line 241
    .line 242
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "insert_time"

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "thumb_uri"

    .line 258
    .line 259
    .line 260
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->thumbUrl:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v4, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->isCompress:Z

    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string/jumbo v7, "compress_flag"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v4, "cover_file_id"

    .line 278
    .line 279
    .line 280
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->coverFileId:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "cover_file_version"

    .line 286
    .line 287
    .line 288
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->coverFileVersion:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v4, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string/jumbo v7, "auto_backup_flag"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, "group_root_dir_key"

    .line 306
    .line 307
    .line 308
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->groupRootDirKey:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, "batch_id"

    .line 314
    .line 315
    .line 316
    iget-object v7, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchId:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget v4, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchTotal:I

    .line 322
    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string/jumbo v7, "batch_total"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 331
    .line 332
    .line 333
    iget v4, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchIndex:I

    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-string/jumbo v7, "batch_index"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, "batch_desc"

    .line 346
    .line 347
    .line 348
    iget-object v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->batchDesc:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "valid_flag"

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5, v6}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setBirthTime(J)V

    .line 365
    .line 366
    .line 367
    const-wide/16 v5, 0x0

    .line 368
    .line 369
    cmp-long v2, v16, v5

    .line 370
    .line 371
    const-string/jumbo v7, "upload"

    .line 372
    .line 373
    .line 374
    if-ltz v2, :cond_3

    .line 375
    .line 376
    new-array v2, v4, [Ljava/lang/String;

    .line 377
    .line 378
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    aput-object v3, v2, v15

    .line 383
    .line 384
    const-string/jumbo v3, "_id=?"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v7, v0, v3, v2}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_3
    iget v2, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string/jumbo v4, "state"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    .line 402
    .line 403
    iget v2, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 404
    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string/jumbo v4, "error_code"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, "error_msg"

    .line 416
    .line 417
    .line 418
    iget-object v4, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v0, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-wide v8, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    .line 424
    .line 425
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string/jumbo v4, "total_size"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 433
    .line 434
    .line 435
    iget-wide v8, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    .line 436
    .line 437
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string/jumbo v4, "cur_size"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v2, "file_id"

    .line 448
    .line 449
    .line 450
    iget-object v3, v3, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    invoke-virtual {v13, v7, v2, v0}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v16

    .line 460
    :goto_3
    move-wide/from16 v2, v16

    .line 461
    .line 462
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v13}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 467
    .line 468
    .line 469
    cmp-long v0, v2, v5

    .line 470
    .line 471
    if-ltz v0, :cond_4

    .line 472
    .line 473
    invoke-virtual {v1, v2, v3}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->setDbId(J)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v2, p0

    .line 477
    .line 478
    iget-object v0, v2, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;

    .line 479
    .line 480
    move/from16 v3, p1

    .line 481
    .line 482
    invoke-interface {v0, v3, v1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;->onInfoAdded(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_4
    move-object/from16 v2, p0

    .line 487
    .line 488
    :goto_4
    return-void

    .line 489
    :catchall_3
    move-exception v0

    .line 490
    move-object/from16 v2, p0

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    invoke-static {v8}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 494
    .line 495
    .line 496
    throw v1
.end method

.method private restoreData(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const-string/jumbo v13, "UploadInfoRecorder"

    .line 15
    .line 16
    .line 17
    if-nez v12, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "restoreData: Job db is null."

    .line 20
    .line 21
    .line 22
    invoke-static {v13, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v8, v0, [Ljava/lang/String;

    .line 35
    .line 36
    aput-object v2, v8, v3

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v11, 0x1

    .line 44
    aput-object v0, v8, v11

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "uid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "=? AND "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "valid_flag"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "=1 AND "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "state"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "<>? "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :try_start_0
    const-string/jumbo v5, "upload"

    .line 88
    .line 89
    .line 90
    sget-object v6, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->PROJ_RESTORE:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v0, 0x0

    .line 98
    const-string/jumbo v16, "insert_time ASC"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 99
    .line 100
    .line 101
    move-object v4, v12

    .line 102
    move-object v14, v10

    .line 103
    move-object v10, v0

    .line 104
    move v3, v11

    .line 105
    move-object/from16 v11, v16

    .line 106
    .line 107
    :try_start_1
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 108
    .line 109
    .line 110
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    :goto_0
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-direct {v1, v4}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->convertData(Landroid/database/Cursor;)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-boolean v6, v6, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 137
    .line 138
    if-eqz v6, :cond_1

    .line 139
    .line 140
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const/4 v5, 0x0

    .line 153
    goto :goto_4

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_1

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move-object v14, v10

    .line 158
    move v3, v11

    .line 159
    :goto_1
    const/4 v4, 0x0

    .line 160
    :goto_2
    const/4 v5, 0x0

    .line 161
    :goto_3
    :try_start_4
    invoke-static {v13, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_4
    invoke-static {v4}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string/jumbo v4, " IN ("

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v6, 0x2c

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    sub-int/2addr v4, v3

    .line 215
    const/16 v6, 0x29

    .line 216
    .line 217
    invoke-virtual {v0, v4, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Landroid/content/ContentValues;

    .line 221
    .line 222
    invoke-direct {v4, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v4, v14, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "_id"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v3, "upload"

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-virtual {v12, v3, v4, v0, v6}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v12}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 267
    .line 268
    .line 269
    move-object v14, v5

    .line 270
    :goto_6
    iget-object v0, v1, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;

    .line 271
    .line 272
    invoke-interface {v0, v2, v14}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;->onInfoRestored(Ljava/lang/String;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_4
    move-exception v0

    .line 277
    move-object v2, v0

    .line 278
    invoke-static {v4}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 279
    .line 280
    .line 281
    throw v2
.end method

.method private updateData(Landroid/content/ContentValues;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string/jumbo v0, "_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "UploadInfoRecorder"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "updateData: Job db is null."

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move p1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v5, v2, v5

    .line 47
    .line 48
    if-ltz v5, :cond_2

    .line 49
    .line 50
    new-array v5, v1, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v6, v5, v4

    .line 57
    .line 58
    const-string/jumbo v6, "upload"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "_id=?"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6, p1, v7, v5}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move p1, v4

    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, v0}, Lcom/tencent/weiyun/transmission/db/JobDbManager;->closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mCallback:Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;

    .line 78
    .line 79
    if-lez p1, :cond_3

    .line 80
    .line 81
    move v4, v1

    .line 82
    :cond_3
    move-object v1, v0

    .line 83
    move-object v5, p2

    .line 84
    move v6, p3

    .line 85
    invoke-interface/range {v1 .. v6}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder$InfoRecorderCallback;->onInfoUpdated(JZLcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public addInfo(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v3, v1, p1, v2, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq v0, v2, :cond_4

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->restoreData(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    move v3, v1

    .line 61
    :cond_3
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->deleteData(JZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, [Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v0, v0, v3

    .line 75
    .line 76
    check-cast v0, Landroid/content/ContentValues;

    .line 77
    .line 78
    check-cast p1, [Ljava/lang/Object;

    .line 79
    .line 80
    aget-object p1, p1, v1

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 83
    .line 84
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->updateData(Landroid/content/ContentValues;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Landroid/content/ContentValues;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->updateData(Landroid/content/ContentValues;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 98
    .line 99
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->insertData(ILcom/tencent/weiyun/transmission/upload/UploadJobContext;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return v1
.end method

.method public removeInfo(JZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v2, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v0, p1, v3

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2, v2, p3, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public restoreInfo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public updateInfo(JLcom/tencent/weiyun/transmission/upload/UploadFile;)V
    .locals 5

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v4

    aput-object p3, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    if-nez p3, :cond_1

    goto/16 :goto_0

    .line 13
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v2, "_id"

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo p1, "p_dir_name"

    .line 15
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirName:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "p_dir_key"

    .line 16
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "pp_dir_key"

    .line 17
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "local_path"

    .line 18
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-wide p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->lastModified:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "local_modified"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    iget-wide p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "file_size"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo p1, "local_sha"

    .line 21
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "mime_type"

    .line 22
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-wide p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string/jumbo p2, "longitude"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 24
    iget-wide p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string/jumbo p2, "latitude"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 25
    iget-wide p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "taken_time"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 26
    iget p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "width"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    iget p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "height"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    iget-wide p1, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->duration:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo p2, "duration"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo p1, "album"

    .line 29
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->album:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "artist"

    .line 30
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->artist:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "compress_path"

    .line 31
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "compress_sha"

    .line 32
    iget-object p2, p3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    const/4 p2, 0x0

    invoke-static {p2, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public updateInfo(Lcom/tencent/weiyun/transmission/upload/UploadJobContext;Z)V
    .locals 7

    sget-object v0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 1
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->cloneStatusInfo()Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    move-result-object v0

    .line 2
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->dbId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "_id"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    iget v5, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->state:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "state"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    iget v5, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "error_code"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v5, "error_msg"

    .line 6
    iget-object v6, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-wide v5, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->totalSize:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "total_size"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 8
    iget-wide v5, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->currSize:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "cur_size"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v5, "file_id"

    .line 9
    iget-object v6, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->fileVersion()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "file_version"

    .line 11
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->fileVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/upload/processor/InfoRecorder;->mHandler:Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object v0, v5, v1

    const/4 v0, 0x0

    invoke-static {v0, v2, p2, v3, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
