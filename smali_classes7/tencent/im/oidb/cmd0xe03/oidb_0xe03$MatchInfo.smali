.class public final Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;",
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

.field public final uint32_room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v11, "uint32_room_id"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v6, 0x1

    .line 60
    aput-object v4, v0, v6

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    aput-object v3, v0, v6

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    const/4 v4, 0x0

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const-class v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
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
        0x58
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint64_match_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint64_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint32_match_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->string_report_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    new-instance v1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    .line 55
    .line 56
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_tag:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    .line 60
    .line 61
    new-instance v1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    .line 62
    .line 63
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->msg_match_uin_data:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;->uint32_room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    return-void
.end method
