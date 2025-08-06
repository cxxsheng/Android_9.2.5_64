.class public final Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/msf/service/protocol/pb/offlinepush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PbPushOffMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final C2C_TMP_MSG_HEAD_FIELD_NUMBER:I = 0x8

.field public static final DISCUSS_INFO_FIELD_NUMBER:I = 0x7

.field public static final DWVIEDOTYPE_FIELD_NUMBER:I = 0xb

.field public static final FROM_NICK_FIELD_NUMBER:I = 0x4

.field public static final FROM_UIN_FIELD_NUMBER:I = 0x1

.field public static final GROUP_INFO_FIELD_NUMBER:I = 0x6

.field public static final MSG_FLAG_FIELD_NUMBER:I = 0xa

.field public static final MSG_STR_FIELD_NUMBER:I = 0x5

.field public static final MSG_TYPE_FIELD_NUMBER:I = 0x3

.field public static final SVR_IP_FIELD_NUMBER:I = 0x9

.field public static final TO_UIN_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public c2c_tmp_msg_head:Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;

.field public discuss_info:Lcom/tencent/msf/service/protocol/pb/offlinepush$DiscussOffInfo;

.field public final dwViedoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public group_info:Lcom/tencent/msf/service/protocol/pb/offlinepush$GroupOffInfo;

.field public final msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_str:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final svr_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "to_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "from_nick"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_str"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "group_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "discuss_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "c2c_tmp_msg_head"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "svr_ip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "dwViedoType"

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
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    const/4 v4, 0x0

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const-class v3, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->from_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->msg_str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/msf/service/protocol/pb/offlinepush$GroupOffInfo;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/pb/offlinepush$GroupOffInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->group_info:Lcom/tencent/msf/service/protocol/pb/offlinepush$GroupOffInfo;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/msf/service/protocol/pb/offlinepush$DiscussOffInfo;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/pb/offlinepush$DiscussOffInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->discuss_info:Lcom/tencent/msf/service/protocol/pb/offlinepush$DiscussOffInfo;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->c2c_tmp_msg_head:Lcom/tencent/msf/service/protocol/pb/offlinepush$C2CTmpOffMsgHead;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->svr_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/pb/offlinepush$PbPushOffMsg;->dwViedoType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    return-void
.end method
