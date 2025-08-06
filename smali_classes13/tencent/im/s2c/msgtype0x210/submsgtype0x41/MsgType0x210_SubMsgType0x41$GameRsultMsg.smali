.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES_NICKNAME_FIELD_NUMBER:I = 0x7

.field public static final RPT_MSG_GAME_RSTS_FIELD_NUMBER:I = 0x4

.field public static final STR_GAME_NAME_FIELD_NUMBER:I = 0x1

.field public static final STR_GAME_PIC_FIELD_NUMBER:I = 0x2

.field public static final STR_GAME_SUBHEADING_FIELD_NUMBER:I = 0x5

.field public static final STR_MORE_INFO_FIELD_NUMBER:I = 0x3

.field public static final UINT64_UIN_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_game_rsts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$UinResult;",
            ">;"
        }
    .end annotation
.end field

.field public final str_game_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_game_pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_game_subheading:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_more_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "str_game_name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "str_game_pic"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "str_more_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_game_rsts"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "str_game_subheading"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint64_uin"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bytes_nickname"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->str_game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->str_game_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->str_more_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-class v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$UinResult;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->rpt_msg_game_rsts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->str_game_subheading:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x41/MsgType0x210_SubMsgType0x41$GameRsultMsg;->bytes_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    return-void
.end method
