.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final DOWNLOAD_TYPE_FIELD_NUMBER:I = 0x4

.field public static final FILE_LIST_FIELD_NUMBER:I = 0x1

.field public static final FILE_OWNER_FIELD_NUMBER:I = 0x2

.field public static final NEED_THUMB_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final download_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;",
            ">;"
        }
    .end annotation
.end field

.field public final file_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final need_thumb:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "need_thumb"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "download_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "file_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "file_owner"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v0, v4

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v5, 0x1

    .line 36
    aput-object v3, v0, v5

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    aput-object v5, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskSimpleFileItem;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;->file_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;->file_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;->need_thumb:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgReq;->download_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    return-void
.end method
