.class public final Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_feedback_context:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rsp_page_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_msg_stranger_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_friend_max_votes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_profile_complete:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_match_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_over"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_rsp_page_cookies"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_total_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_stranger_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_is_profile_complete"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_is_show_card"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_cover_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_gender"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_friend_max_votes"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_feedback_context"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_match_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_match_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_online_num"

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
    aput-object v5, v0, v3

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x6

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x7

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v5, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xa

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-class v3, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x48
        0x50
        0x6a
        0x70
        0x78
        0x80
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
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->bytes_rsp_page_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$StrangerInfo;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->rpt_msg_stranger_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_is_profile_complete:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->bytes_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_friend_max_votes:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->bytes_feedback_context:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_match_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/ExtendFriendSquareInfo$RspBody;->uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    return-void
.end method
