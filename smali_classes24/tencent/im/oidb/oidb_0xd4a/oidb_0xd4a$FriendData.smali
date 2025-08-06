.class public final Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

.field public msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

.field public msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

.field public final rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rpt_msg_mutual_score:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;

.field public final rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final string_reddot_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_to_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_cur_mutual_mark_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_friend_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_common_group_chat_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_msg_mutual_mark_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_msg_dna_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_prefetch_mutual_mark_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_msg_data_tips"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_msg_mutual_score"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "string_reddot_data"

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
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const-class v3, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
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
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 38
    .line 39
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;

    .line 72
    .line 73
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->rpt_msg_mutual_score:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xd4a/oidb_0xd4a$FriendData;->string_reddot_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    return-void
.end method
