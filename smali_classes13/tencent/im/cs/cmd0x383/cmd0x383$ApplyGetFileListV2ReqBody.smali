.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final REQ_FROM_MB_FILE_LIST_BY_FILETYPE:I = 0x2

.field public static final REQ_FROM_MB_FILE_LIST_BY_TIMESTAMP:I = 0x1

.field public static final REQ_FROM_MB_FILE_LIST_BY_UPLOADER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_max_timestamp:Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

.field public msg_start_timestamp:Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

.field public final uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_all_file_count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_req_from"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_start_timestamp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_file_count"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_max_timestamp"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v5, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;->msg_start_timestamp:Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;->uint32_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    new-instance v1, Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;->msg_max_timestamp:Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;->uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2ReqBody;->uint32_req_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    return-void
.end method
