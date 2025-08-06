.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES_VUUID_FIELD_NUMBER:I = 0x1

.field public static final STR_FROMPHONENUM_FIELD_NUMBER:I = 0xc

.field public static final UINT32_OPERTYPE_FIELD_NUMBER:I = 0xb

.field public static final UINT32_STATE_FIELD_NUMBER:I = 0x4

.field public static final UINT64_FROMUIN_FIELD_NUMBER:I = 0x2

.field public static final UINT64_TOUIN_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_vUuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_fromphonenum:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_State:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_opertype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_fromUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_toUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bytes_vUuid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_fromUin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_toUin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint32_State"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_opertype"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "str_fromphonenum"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v3, v0, v4

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->bytes_vUuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->uint64_fromUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->uint64_toUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->uint32_State:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->uint32_opertype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x40/SubMsgType0x40$MsgBody;->str_fromphonenum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    return-void
.end method
