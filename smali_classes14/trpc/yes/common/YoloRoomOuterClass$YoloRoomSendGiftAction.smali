.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final base_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final combo_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public send_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;"
        }
    .end annotation
.end field

.field public final total_num:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "send_user_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "recv_user_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "gift_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "total_num"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bill_no"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "base_num"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "schema"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "room_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "gift_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "combo_seq"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "scene_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "gift_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "combo_cnt"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "client_str"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "send_user_id_list"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v7, 0x7

    .line 95
    aput-object v3, v0, v7

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v6, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v6, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;

    .line 126
    .line 127
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->send_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/CommonOuterClass$QQUserId;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->total_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->base_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->combo_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->gift_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->client_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    const-class v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    return-void
.end method
