.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;",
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

.field public final gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gift_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    const-string/jumbo v2, "recv_user_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "gift_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "total_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bill_no"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "base_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "combo_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "scene_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "gift_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "gift_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "combo_cnt"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "client_str"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "send_user_id_list"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "gift_material_id"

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
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v6, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xc

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->total_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->base_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->combo_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->gift_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->client_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    const-class v1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    return-void
.end method
