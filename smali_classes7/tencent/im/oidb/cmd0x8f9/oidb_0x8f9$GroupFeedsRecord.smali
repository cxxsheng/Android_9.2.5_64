.class public final Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_face_record:Lcom/trunk/feeds_inner_define/feeds_inner_define$FaceRecordSet;

.field public msg_feeds_content:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

.field public msg_feeds_state:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$FeedsState;

.field public msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

.field public final rpt_concern_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ConcernUinInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_feeds_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_feeds_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_visit_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "msg_source_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_from_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_feeds_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_feeds_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_feeds_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_create_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_modify_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_visit_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_comment_num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_reserve"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_face_record"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_feeds_content"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_msg_comments"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rpt_concern_uin_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_feeds_state"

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
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v6, 0x1

    .line 74
    aput-object v3, v0, v6

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    aput-object v4, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x5

    .line 88
    aput-object v4, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    aput-object v4, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x7

    .line 94
    aput-object v4, v0, v6

    .line 95
    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    aput-object v4, v0, v6

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const-class v3, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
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
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->msg_source_id:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$SourceID;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint32_feeds_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->bytes_feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint32_feeds_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint32_visit_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->uint32_comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    new-instance v0, Lcom/trunk/feeds_inner_define/feeds_inner_define$FaceRecordSet;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/trunk/feeds_inner_define/feeds_inner_define$FaceRecordSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->msg_face_record:Lcom/trunk/feeds_inner_define/feeds_inner_define$FaceRecordSet;

    .line 76
    .line 77
    new-instance v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->msg_feeds_content:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;

    .line 83
    .line 84
    const-class v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsCommentRecord;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->rpt_msg_comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    const-class v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$ConcernUinInfo;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->rpt_concern_uin_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    new-instance v0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$FeedsState;

    .line 101
    .line 102
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$FeedsState;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$GroupFeedsRecord;->msg_feeds_state:Ltencent/im/oidb/cmd0x8f9/oidb_0x8f9$FeedsState;

    .line 106
    .line 107
    return-void
.end method
