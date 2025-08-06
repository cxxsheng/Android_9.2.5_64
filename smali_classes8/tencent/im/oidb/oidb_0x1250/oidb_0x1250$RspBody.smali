.class public final Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final generic_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/common/GenericCardPB$GenericCard;",
            ">;"
        }
    .end annotation
.end field

.field public msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

.field public msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

.field public msg_empty_status:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

.field public msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

.field public msg_love_ach_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

.field public msg_love_tree_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

.field public final rpt_activity_banner:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/common/Banner$ActivityBanner;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;",
            ">;"
        }
    .end annotation
.end field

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

.field public rpt_msg_mutual_score_card:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

.field public final rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rpt_mutual_mark_state:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;

.field public final rpt_new_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$NewDnaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public special_word_info:Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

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
    const-string/jumbo v11, "rpt_msg_common_rspbody"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_msg_mutual_score"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "rpt_msg_mutual_score_card"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_love_ach_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rpt_new_dna_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_empty_status"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_love_tree_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "rpt_mutual_mark_state"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "rpt_activity_banner"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "special_word_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "generic_cards"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x12

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x13

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const-class v3, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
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
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0x322
        0x32a
        0x332
        0x33a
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
    iput-object v2, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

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
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;

    .line 80
    .line 81
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_score:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScore;

    .line 85
    .line 86
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 87
    .line 88
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_score_card:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 92
    .line 93
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 94
    .line 95
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_love_ach_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 99
    .line 100
    const-class v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$NewDnaInfo;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_new_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 109
    .line 110
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_empty_status:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 114
    .line 115
    new-instance v0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

    .line 116
    .line 117
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_love_tree_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

    .line 121
    .line 122
    new-instance v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;

    .line 123
    .line 124
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_mutual_mark_state:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;

    .line 128
    .line 129
    const-class v0, Ltencent/im/oidb/common/Banner$ActivityBanner;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_activity_banner:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    new-instance v0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 138
    .line 139
    invoke-direct {v0}, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->special_word_info:Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 143
    .line 144
    const-class v0, Ltencent/im/oidb/common/GenericCardPB$GenericCard;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->generic_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    return-void
.end method
