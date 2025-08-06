.class public final Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msf/service/protocol/pb/offlinepush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C2CTmpOffMsgHead"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;",
        ">;"
    }
.end annotation


# static fields
.field public static final C2C_TYPE_FIELD_NUMBER:I = 0x1

.field public static final DISCUSS_REMARK_FIELD_NUMBER:I = 0xc

.field public static final DIS_NAME_FIELD_NUMBER:I = 0xd

.field public static final FROM_PHONE_FIELD_NUMBER:I = 0x7

.field public static final GROUP_CARD_FIELD_NUMBER:I = 0xa

.field public static final GROUP_CODE_FIELD_NUMBER:I = 0x4

.field public static final GROUP_NAME_FIELD_NUMBER:I = 0xb

.field public static final GROUP_UIN_FIELD_NUMBER:I = 0x3

.field public static final LOCK_DISPLAY_FIELD_NUMBER:I = 0x9

.field public static final SERVICE_TYPE_FIELD_NUMBER:I = 0x2

.field public static final SIG_FIELD_NUMBER:I = 0x5

.field public static final SIG_TYPE_FIELD_NUMBER:I = 0x6

.field public static final TO_PHONE_FIELD_NUMBER:I = 0x8

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dis_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lock_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sig_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final to_phone:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "c2c_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "service_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "group_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "group_code"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sig"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sig_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "from_phone"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "to_phone"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "lock_display"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "group_card"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "group_name"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "discuss_remark"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "dis_name"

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
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v4, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    const-string/jumbo v6, ""

    .line 85
    .line 86
    .line 87
    aput-object v6, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x7

    .line 90
    aput-object v6, v0, v5

    .line 91
    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    aput-object v4, v0, v5

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const-class v3, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->sig_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->to_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->lock_display:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->group_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->discuss_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;->dis_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    return-void
.end method
