.class public final LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;",
            ">;"
        }
    .end annotation
.end field

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public desc:LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;

.field public ext:LNS_COMM/COMM$StCommonExt;

.field public final opNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final operation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final quiet:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final shareId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final toUser:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ext"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "toUser"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "shareId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "opNum"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "operation"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "KVDataList"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "version"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "quiet"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "desc"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    aput-object v6, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v6, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const-class v3, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->ext:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->toUser:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->shareId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->opNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->operation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    const-class v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StKVData;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->KVDataList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->quiet:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    new-instance v0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;

    .line 66
    .line 67
    invoke-direct {v0}, LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LNS_MINI_CLOUDSTORAGE/CloudStorage$StModifyFriendInteractiveStorageReq;->desc:LNS_MINI_CLOUDSTORAGE/CloudStorage$StInteractiveTemplate;

    .line 71
    .line 72
    return-void
.end method
