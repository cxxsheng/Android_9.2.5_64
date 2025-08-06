.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_match_uin_data:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

.field public msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

.field public final string_report_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_match_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_sig"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_match_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_tips_wording"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_nick"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_time_stamp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_match_expired_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "string_report_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_tag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_match_uin_data"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x1

    .line 53
    aput-object v5, v0, v6

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v3, v0, v6

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aput-object v3, v0, v6

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    const/4 v4, 0x0

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->bytes_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->uint64_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->uint32_match_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-string/jumbo v0, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->string_report_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    new-instance v0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    .line 55
    .line 56
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    .line 60
    .line 61
    new-instance v0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    .line 62
    .line 63
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x128/submsgtype0x128$MsgBody;->msg_match_uin_data:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    .line 67
    .line 68
    return-void
.end method
