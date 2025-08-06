.class interface abstract Lcom/tencent/weiyun/transmission/upload/transferlist/UploadTransferListHelper$TransferQuery;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/transmission/upload/transferlist/UploadTransferListHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "TransferQuery"
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BATCH_DESC:I = 0x13

.field public static final BATCH_ID:I = 0x10

.field public static final BATCH_INDEX:I = 0x12

.field public static final BATCH_TOTAL:I = 0x11

.field public static final COMPRESS_FLAG:I = 0x1c

.field public static final CUR_SIZE:I = 0x18

.field public static final DIR_NAME:I = 0x1b

.field public static final DURATION:I = 0xf

.field public static final ERROR_CODE:I = 0x15

.field public static final ERROR_MSG:I = 0x16

.field public static final FILE_ID:I = 0x19

.field public static final FILE_NAME:I = 0x7

.field public static final FILE_SIZE:I = 0x8

.field public static final FILE_VERSION:I = 0x1a

.field public static final GROUP_ROOT_DIR_KEY:I = 0x1e

.field public static final GROUP_UIN:I = 0x1d

.field public static final HEIGHT:I = 0xe

.field public static final ID:I = 0x0

.field public static final INSERT_TIME:I = 0x5

.field public static final LATITUDE:I = 0xb

.field public static final LOCAL_MODIFIED:I = 0x3

.field public static final LOCAL_PATH:I = 0x2

.field public static final LOCAL_SHA:I = 0x9

.field public static final LONGITUDE:I = 0xa

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final P_DIR_KEY:I = 0x4

.field public static final STATE:I = 0x14

.field public static final TAKEN_TIME:I = 0xc

.field public static final THUMB_URI:I = 0x6

.field public static final TOTAL_SIZE:I = 0x17

.field public static final UID:I = 0x1

.field public static final WIDTH:I = 0xd


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const/16 v0, 0x3b79

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/weiyun/transmission/upload/transferlist/UploadTransferListHelper$TransferQuery;

    .line 8
    .line 9
    const-string/jumbo v2, "$redirector_"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/weiyun/transmission/upload/transferlist/UploadTransferListHelper$TransferQuery;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string/jumbo v3, "_id"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "uid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "local_path"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "local_modified"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "p_dir_key"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "insert_time"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "thumb_uri"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "file_name"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "file_size"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "local_sha"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, "longitude"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, "latitude"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, "taken_time"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v16, "width"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v17, "height"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v18, "duration"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v19, "batch_id"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v20, "batch_total"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v21, "batch_index"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v22, "batch_desc"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v23, "state"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v24, "error_code"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v25, "error_msg"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v26, "total_size"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v27, "cur_size"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v28, "file_id"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v29, "file_version"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v30, "p_dir_name"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v31, "compress_flag"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v32, "p_dir_uid"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v33, "group_root_dir_key"

    .line 121
    .line 122
    .line 123
    filled-new-array/range {v3 .. v33}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/weiyun/transmission/upload/transferlist/UploadTransferListHelper$TransferQuery;->PROJECTION:[Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method
