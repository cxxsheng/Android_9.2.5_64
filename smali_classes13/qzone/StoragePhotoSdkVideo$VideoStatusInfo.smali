.class public final Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bizid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cateid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_type:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final formatid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final req_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ret_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ret_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bizid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cateid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "formatid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "file_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "req_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "status"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v3, 0x7

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->ret_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->bizid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->cateid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->formatid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->file_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->req_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lqzone/StoragePhotoSdkVideo$VideoStatusInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    return-void
.end method
