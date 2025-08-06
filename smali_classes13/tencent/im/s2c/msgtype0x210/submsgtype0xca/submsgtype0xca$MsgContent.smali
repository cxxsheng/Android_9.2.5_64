.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_region_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint64_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_expts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_show_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_tag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_tag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_msg_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_action_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_ts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_expts"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_error_msg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_show_space"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_region_url"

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
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_tag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->str_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_expts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->uint64_show_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xca/submsgtype0xca$MsgContent;->str_region_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    return-void
.end method
