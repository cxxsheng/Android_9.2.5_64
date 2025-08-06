.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_UINT64_USER_FIELD_NUMBER:I = 0xa

.field public static final STRING_ALBUMID_FIELD_NUMBER:I = 0x1

.field public static final STRING_ALBUMNAME_FIELD_NUMBER:I = 0x3

.field public static final STRING_COVERURL_FIELD_NUMBER:I = 0x2

.field public static final STRING_PUSH_MSG_ALBUM_FIELD_NUMBER:I = 0x8

.field public static final STRING_PUSH_MSG_HELPER_FIELD_NUMBER:I = 0x7

.field public static final UINT32_PIC_CNT_FIELD_NUMBER:I = 0x6

.field public static final UINT32_TIME_FIELD_NUMBER:I = 0x5

.field public static final UINT32_USR_TOTAL_FIELD_NUMBER:I = 0x9

.field public static final UINT64_OPUIN_FIELD_NUMBER:I = 0x4

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_uint64_user:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final string_albumName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_albumid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_coverUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_push_msg_album:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_push_msg_helper:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_pic_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_usr_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_opuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "string_albumid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "string_coverUrl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "string_albumName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_opuin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_pic_cnt"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "string_push_msg_helper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "string_push_msg_album"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_usr_total"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_uint64_user"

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
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v6, 0x3

    .line 67
    aput-object v3, v0, v6

    .line 68
    .line 69
    const/4 v6, 0x4

    .line 70
    aput-object v4, v0, v6

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    aput-object v4, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x6

    .line 76
    aput-object v5, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    aput-object v5, v0, v6

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    aput-object v4, v0, v5

    .line 84
    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2d
        0x30
        0x3a
        0x42
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->string_albumid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->string_coverUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->string_albumName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->uint64_opuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->uint32_time:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->uint32_pic_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->string_push_msg_helper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->string_push_msg_album:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->uint32_usr_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4b/submsgtype0x4b$MsgBody;->rpt_uint64_user:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    return-void
.end method
