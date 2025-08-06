.class public final Lcom/tencent/weiyun/transmission/db/JobDbManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final COL_DOWN_CLOUD_SHA:Ljava/lang/String; = "cloud_sha"

.field public static final COL_DOWN_CMD_TYPE:Ljava/lang/String; = "cmd_type"

.field public static final COL_DOWN_CUR_SIZE:Ljava/lang/String; = "cur_size"

.field public static final COL_DOWN_ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final COL_DOWN_ERROR_MSG:Ljava/lang/String; = "error_msg"

.field public static final COL_DOWN_FILE_ID:Ljava/lang/String; = "file_id"

.field public static final COL_DOWN_FILE_NAME:Ljava/lang/String; = "file_name"

.field public static final COL_DOWN_FILE_SIZE:Ljava/lang/String; = "file_size"

.field public static final COL_DOWN_FILE_TYPE:Ljava/lang/String; = "file_type"

.field public static final COL_DOWN_FILE_VERSION:Ljava/lang/String; = "file_version"

.field public static final COL_DOWN_GROUP_ROOT_DIR_KEY:Ljava/lang/String; = "group_root_dir_key"

.field public static final COL_DOWN_ID:Ljava/lang/String; = "_id"

.field public static final COL_DOWN_INSERT_TIME:Ljava/lang/String; = "insert_time"

.field public static final COL_DOWN_LOCAL_DIR:Ljava/lang/String; = "local_dir"

.field public static final COL_DOWN_LOCAL_PATH:Ljava/lang/String; = "local_path"

.field public static final COL_DOWN_P_DIR_KEY:Ljava/lang/String; = "p_dir_key"

.field public static final COL_DOWN_P_DIR_UID:Ljava/lang/String; = "p_dir_uid"

.field public static final COL_DOWN_STATE:Ljava/lang/String; = "state"

.field public static final COL_DOWN_THUMB_URI:Ljava/lang/String; = "thumb_uri"

.field public static final COL_DOWN_TOTAL_SIZE:Ljava/lang/String; = "total_size"

.field public static final COL_DOWN_UID:Ljava/lang/String; = "uid"

.field public static final COL_DOWN_VALID_FLAG:Ljava/lang/String; = "valid_flag"

.field public static final COL_UP_ALBUM:Ljava/lang/String; = "album"

.field public static final COL_UP_ARTIST:Ljava/lang/String; = "artist"

.field public static final COL_UP_AUTO_BACKUP_FLAG:Ljava/lang/String; = "auto_backup_flag"

.field public static final COL_UP_BATCH_DESC:Ljava/lang/String; = "batch_desc"

.field public static final COL_UP_BATCH_ID:Ljava/lang/String; = "batch_id"

.field public static final COL_UP_BATCH_INDEX:Ljava/lang/String; = "batch_index"

.field public static final COL_UP_BATCH_TOTAL:Ljava/lang/String; = "batch_total"

.field public static final COL_UP_CMD_TYPE:Ljava/lang/String; = "cmd_type"

.field public static final COL_UP_COMPRESS_FLAG:Ljava/lang/String; = "compress_flag"

.field public static final COL_UP_COMPRESS_PATH:Ljava/lang/String; = "compress_path"

.field public static final COL_UP_COMPRESS_SHA:Ljava/lang/String; = "compress_sha"

.field public static final COL_UP_COVER_FILE_ID:Ljava/lang/String; = "cover_file_id"

.field public static final COL_UP_COVER_FILE_VERSION:Ljava/lang/String; = "cover_file_version"

.field public static final COL_UP_CUR_SIZE:Ljava/lang/String; = "cur_size"

.field public static final COL_UP_DURATION:Ljava/lang/String; = "duration"

.field public static final COL_UP_ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final COL_UP_ERROR_MSG:Ljava/lang/String; = "error_msg"

.field public static final COL_UP_FILE_ID:Ljava/lang/String; = "file_id"

.field public static final COL_UP_FILE_NAME:Ljava/lang/String; = "file_name"

.field public static final COL_UP_FILE_SIZE:Ljava/lang/String; = "file_size"

.field public static final COL_UP_FILE_VERSION:Ljava/lang/String; = "file_version"

.field public static final COL_UP_GROUP_ROOT_DIR_KEY:Ljava/lang/String; = "group_root_dir_key"

.field public static final COL_UP_HEIGHT:Ljava/lang/String; = "height"

.field public static final COL_UP_ID:Ljava/lang/String; = "_id"

.field public static final COL_UP_INSERT_TIME:Ljava/lang/String; = "insert_time"

.field public static final COL_UP_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final COL_UP_LOCAL_MODIFIED:Ljava/lang/String; = "local_modified"

.field public static final COL_UP_LOCAL_PATH:Ljava/lang/String; = "local_path"

.field public static final COL_UP_LOCAL_SHA:Ljava/lang/String; = "local_sha"

.field public static final COL_UP_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final COL_UP_MIME_TYPE:Ljava/lang/String; = "mime_type"

.field public static final COL_UP_PP_DIR_KEY:Ljava/lang/String; = "pp_dir_key"

.field public static final COL_UP_P_DIR_KEY:Ljava/lang/String; = "p_dir_key"

.field public static final COL_UP_P_DIR_NAME:Ljava/lang/String; = "p_dir_name"

.field public static final COL_UP_P_DIR_UID:Ljava/lang/String; = "p_dir_uid"

.field public static final COL_UP_STATE:Ljava/lang/String; = "state"

.field public static final COL_UP_TAKEN_TIME:Ljava/lang/String; = "taken_time"

.field public static final COL_UP_THUMB_URI:Ljava/lang/String; = "thumb_uri"

.field public static final COL_UP_TOTAL_SIZE:Ljava/lang/String; = "total_size"

.field public static final COL_UP_UID:Ljava/lang/String; = "uid"

.field public static final COL_UP_VALID_FLAG:Ljava/lang/String; = "valid_flag"

.field public static final COL_UP_WIDTH:Ljava/lang/String; = "width"

.field public static final TBL_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final TBL_UPLOAD:Ljava/lang/String; = "upload"

.field private static sInstance:Lcom/tencent/weiyun/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/Singleton<",
            "Lcom/tencent/weiyun/transmission/db/JobDbManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mJobDbHelper:Lcom/tencent/weiyun/transmission/db/JobDbHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x357d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/db/JobDbManager$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/weiyun/transmission/db/JobDbManager$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/weiyun/transmission/db/JobDbHelper;

    invoke-direct {v1, v0}, Lcom/tencent/weiyun/transmission/db/JobDbHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->mJobDbHelper:Lcom/tencent/weiyun/transmission/db/JobDbHelper;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/weiyun/transmission/db/JobDbManager$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/weiyun/transmission/db/JobDbManager;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/weiyun/transmission/db/JobDbManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->sInstance:Lcom/tencent/weiyun/utils/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/utils/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public closeJobDb(Lcom/tencent/weiyun/transmission/db/JobDbWrapper;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->mJobDbHelper:Lcom/tencent/weiyun/transmission/db/JobDbHelper;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;->database()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/db/JobDbHelper;->closeDatabase(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dumpDb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->mJobDbHelper:Lcom/tencent/weiyun/transmission/db/JobDbHelper;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/tencent/weiyun/transmission/db/JobDbHelper;->dumpDb(Landroid/content/Context;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public openJobDb(Z)Lcom/tencent/weiyun/transmission/db/JobDbWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/db/JobDbManager;->mJobDbHelper:Lcom/tencent/weiyun/transmission/db/JobDbHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/weiyun/transmission/db/JobDbHelper;->openDatabase(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/tencent/weiyun/transmission/db/JobDbWrapper;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    return-object p1
.end method
