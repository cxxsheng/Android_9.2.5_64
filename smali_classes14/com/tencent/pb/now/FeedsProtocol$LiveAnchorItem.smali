.class public final Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final location:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final room_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;",
            ">;"
        }
    .end annotation
.end field

.field public final sub_room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

.field public final watch_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "user_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "room_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_msg_rich_title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_img_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "location"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "watch_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "jump_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "anchor_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "room_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sub_room_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "begin_time"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v6, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v6, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x4

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const-class v3, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->room_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->room_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->watch_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->anchor_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->sub_room_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;->begin_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    return-void
.end method
