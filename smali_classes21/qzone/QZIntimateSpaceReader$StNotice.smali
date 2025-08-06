.class public final Lqzone/QZIntimateSpaceReader$StNotice;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceReader$StNotice;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public action:Lqzone/QZIntimateSpaceReader$StPattonAction;

.field public final busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public ext:Lqzone/QZoneBaseCommon$StCommonExt;

.field public feed:Lqzone/QZoneBaseMeta$StFeed;

.field public feed_comment:Lqzone/QZoneBaseMeta$StComment;

.field public feed_reply:Lqzone/QZoneBaseMeta$StReply;

.field public final notice_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final notice_message:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StRichMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final notice_message_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public notice_patton:Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;

.field public final notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public op_user:Lqzone/QZoneBaseMeta$StUser;

.field public space_button:Lqzone/QZoneBaseMeta$StButton;

.field public spaceinfo:Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notice_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "notice_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "notice_patton"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "notice_message"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "op_mask"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "busi_data"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "op_user"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "action"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "space_button"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "notice_message_icon"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ext"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "feed_comment"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "feed_reply"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "spaceinfo"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v5, 0x1

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v0, v3

    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    aput-object v6, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aput-object v6, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v6, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v6, v0, v3

    .line 137
    .line 138
    const-class v3, Lqzone/QZIntimateSpaceReader$StNotice;

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lqzone/QZIntimateSpaceReader$StNotice;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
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
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    new-instance v1, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;

    .line 29
    .line 30
    invoke-direct {v1}, Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_patton:Lqzone/QZIntimateSpaceReader$StNoticePattonInfo;

    .line 34
    .line 35
    new-instance v1, Lqzone/QZoneBaseMeta$StFeed;

    .line 36
    .line 37
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StFeed;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 41
    .line 42
    const-class v1, Lqzone/QZoneBaseMeta$StRichMsg;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_message:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->busi_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    new-instance v1, Lqzone/QZoneBaseMeta$StUser;

    .line 67
    .line 68
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->op_user:Lqzone/QZoneBaseMeta$StUser;

    .line 72
    .line 73
    new-instance v1, Lqzone/QZIntimateSpaceReader$StPattonAction;

    .line 74
    .line 75
    invoke-direct {v1}, Lqzone/QZIntimateSpaceReader$StPattonAction;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->action:Lqzone/QZIntimateSpaceReader$StPattonAction;

    .line 79
    .line 80
    new-instance v1, Lqzone/QZoneBaseMeta$StButton;

    .line 81
    .line 82
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StButton;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lqzone/QZIntimateSpaceReader$StNotice;->space_button:Lqzone/QZoneBaseMeta$StButton;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$StNotice;->notice_message_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    new-instance v0, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 94
    .line 95
    invoke-direct {v0}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$StNotice;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 99
    .line 100
    new-instance v0, Lqzone/QZoneBaseMeta$StComment;

    .line 101
    .line 102
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StComment;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$StNotice;->feed_comment:Lqzone/QZoneBaseMeta$StComment;

    .line 106
    .line 107
    new-instance v0, Lqzone/QZoneBaseMeta$StReply;

    .line 108
    .line 109
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StReply;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$StNotice;->feed_reply:Lqzone/QZoneBaseMeta$StReply;

    .line 113
    .line 114
    new-instance v0, Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;

    .line 115
    .line 116
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lqzone/QZIntimateSpaceReader$StNotice;->spaceinfo:Lqzone/QZIntimateSpaceReader$CommreaderSpaceAbs;

    .line 120
    .line 121
    return-void
.end method
