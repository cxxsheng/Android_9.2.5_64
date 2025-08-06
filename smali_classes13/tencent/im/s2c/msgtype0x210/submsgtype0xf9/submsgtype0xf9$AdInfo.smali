.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_msgCommonData:Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;

.field public final rpt_msg_video:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$Video;",
            ">;"
        }
    .end annotation
.end field

.field public final str_action:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_brief:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_head_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invalidTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_maxExposureTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pushTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_serviceID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_templateID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_head_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_brief"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_action"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_serviceID"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_templateID"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_msgCommonData"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_msg_video"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_pushTime"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_invalidTime"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_maxExposureTime"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->str_head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->str_brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->str_action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint32_serviceID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint32_templateID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;

    .line 65
    .line 66
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->msg_msgCommonData:Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;

    .line 70
    .line 71
    const-class v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$Video;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->rpt_msg_video:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint32_pushTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint32_invalidTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$AdInfo;->uint32_maxExposureTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    return-void
.end method
