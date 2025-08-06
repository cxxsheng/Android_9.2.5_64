.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final encrypt_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final encrypt_guid_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final lock_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final loginsig_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final platform_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "instance_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "client_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "plat_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dev_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "encrypt_guid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "encrypt_guid_version"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "loginsig_appid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "app_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "lock_status"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "platform_id"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x6

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x7

    .line 75
    aput-object v4, v0, v5

    .line 76
    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    aput-object v3, v0, v5

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x58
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->dev_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->encrypt_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->encrypt_guid_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->loginsig_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->app_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->lock_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x15d/SubMsgType0x15d$OnlineDevInfo;->platform_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    return-void
.end method
