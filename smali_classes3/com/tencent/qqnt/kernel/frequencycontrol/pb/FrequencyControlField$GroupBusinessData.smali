.class public final Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final elem_elem_flags2:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final elem_extra_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final elem_general_flags:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final elem_pub_group:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final is_online_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final msg_head_group_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final msg_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final peer_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sender_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "peer_uid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "peer_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sender_uid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sender_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_head_group_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "elem_general_flags"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "elem_elem_flags2"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "elem_extra_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "elem_pub_group"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_online_msg"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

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
    const/4 v4, 0x0

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    const/4 v4, 0x7

    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x8

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x9

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xb

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const-class v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_seq:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v3, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->peer_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->sender_uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->msg_head_group_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_general_flags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_elem_flags2:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_extra_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->elem_pub_group:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$GroupBusinessData;->is_online_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    return-void
.end method
