.class public Lcom/tencent/mobileqq/data/IntimateInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;,
        Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;,
        Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;,
        Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;,
        Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;,
        Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;,
        Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;,
        Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "IntimateInfo"


# instance fields
.field public activityBanner:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyf1/a;",
            ">;"
        }
    .end annotation
.end field

.field public addFriendSource:I

.field public addFriendSubSource:I

.field public addFriendWording:Ljava/lang/String;

.field public beFriendDays:I

.field public commonBodies:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;",
            ">;"
        }
    .end annotation
.end field

.field public commonBodyList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;",
            ">;"
        }
    .end annotation
.end field

.field public commonBodyListStr:Ljava/lang/String;

.field public commonTroopInfoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;",
            ">;"
        }
    .end annotation
.end field

.field public commonTroopInfoListJsonStr:Ljava/lang/String;

.field public commonTroopTips:Ljava/lang/String;

.field public currentScore:I

.field public dnaInfoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dnaInfoListJonStr:Ljava/lang/String;

.field public emptyStatusInfo:Lyf1/b;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

.field public friendUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public genericCardInfoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyf1/c;",
            ">;"
        }
    .end annotation
.end field

.field public isFriend:Z

.field public isShowRedPoint:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public lastAnimAfterFriendDays:I

.field public lastAnimAfterScore:I

.field public loveAchievementInfo:Lyf1/e;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public loveTreeInfo:Lyf1/f;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public loveTreeJsonStr:Ljava/lang/String;

.field public mCanRecheckCount:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public markInfoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public markInfoListJsonStr:Ljava/lang/String;

.field public maskDays:I

.field public maskLevel:I

.field public maskType:I

.field public memoryDayInfoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;",
            ">;"
        }
    .end annotation
.end field

.field public memoryDayListJsonStr:Ljava/lang/String;

.field public mutualMarkList:Lyf1/h;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public newDnaInfos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lyf1/i;",
            ">;"
        }
    .end annotation
.end field

.field public prefetchMutualMarkInfoList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public prefetchMutualMarkInfoListJsonStr:Ljava/lang/String;

.field public recentChatTroopInfo:Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public recentChatTroopInfoJsonStr:Ljava/lang/String;

.field public scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public scoreCardInfoJsonStr:Ljava/lang/String;

.field public specialWordInfo:Lyf1/l;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public updateTimeMills:J

.field public useNewType:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->lastAnimAfterFriendDays:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSource:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSubSource:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->isFriend:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->currentScore:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->lastAnimAfterScore:I

    .line 21
    .line 22
    return-void
.end method

.method public static convert0xcf4Type2MutualMaskType(I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p0, v3, :cond_3

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-eq p0, v4, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    if-eq p0, v1, :cond_0

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x7

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v0, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/16 v0, 0xc

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_5
    const/4 v0, 0x6

    .line 42
    :goto_0
    :pswitch_2
    return v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static convertUinKeyForGroupCard(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static copyFrom(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;)Lcom/tencent/mobileqq/data/IntimateInfo;
    .locals 6

    .line 1
    if-eqz p1, :cond_1b

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_b

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/IntimateInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->useNewType:Z

    .line 39
    .line 40
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->eMutualMarkNewType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->eMutualMarkNewType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v4

    .line 75
    :goto_1
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 76
    .line 77
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v3, v4

    .line 93
    :goto_2
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 94
    .line 95
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :cond_4
    iput v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskDays:I

    .line 110
    .line 111
    :cond_5
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v4, -0x1

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v3, v4

    .line 146
    :goto_3
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 147
    .line 148
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v3, v4

    .line 164
    :goto_4
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSource:I

    .line 165
    .line 166
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_8
    iput v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSubSource:I

    .line 181
    .line 182
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->bytes_add_frd_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->bytes_add_frd_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_9
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendWording:Ljava/lang/String;

    .line 201
    .line 202
    :cond_a
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->msg_one_group_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->msg_one_group_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfo:Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 241
    .line 242
    :cond_b
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->rpt_msg_one_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->rpt_msg_one_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-lez v3, :cond_d

    .line 263
    .line 264
    new-instance v3, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    iget-object v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopTips:Ljava/lang/String;

    .line 318
    .line 319
    :cond_e
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-lez v2, :cond_10

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_10

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_f

    .line 369
    .line 370
    iget v3, v2, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 371
    .line 372
    int-to-long v3, v3

    .line 373
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/mutualmark/g;->n(J)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_10
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_12

    .line 392
    .line 393
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_12

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-lez v2, :cond_12

    .line 406
    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_12

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    iget v3, v2, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 437
    .line 438
    int-to-long v3, v3

    .line 439
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/mutualmark/g;->n(J)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_11

    .line 444
    .line 445
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_12
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 465
    .line 466
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_14

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-lez v2, :cond_14

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_14

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;

    .line 495
    .line 496
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_13

    .line 501
    .line 502
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_14
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_16

    .line 515
    .line 516
    new-instance v1, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 522
    .line 523
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_16

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;

    .line 546
    .line 547
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_15

    .line 552
    .line 553
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_16
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_19

    .line 566
    .line 567
    new-instance v1, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 573
    .line 574
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_19

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;

    .line 597
    .line 598
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-eqz v3, :cond_17

    .line 603
    .line 604
    iget-object v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 605
    .line 606
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    iget v4, v3, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->cmd:I

    .line 610
    .line 611
    const/16 v5, 0xd6c

    .line 612
    .line 613
    if-ne v4, v5, :cond_18

    .line 614
    .line 615
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->copyFrom(Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_18
    const/16 v3, 0xd47

    .line 623
    .line 624
    if-ne v4, v3, :cond_17

    .line 625
    .line 626
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;->string_oidb_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    :try_start_0
    new-instance v3, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;

    .line 637
    .line 638
    invoke-direct {v3}, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 642
    .line 643
    .line 644
    iget-object v2, v3, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;->bool_has_redtouch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->isShowRedPoint:Z

    .line 651
    .line 652
    iget-object v2, v3, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;->uint32_recheck_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    iput v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->mCanRecheckCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :catch_0
    move-exception v2

    .line 662
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_17

    .line 667
    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v4, "parse 0xd47 body exception:"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const-string/jumbo v3, "intimate_relationship"

    .line 691
    .line 692
    .line 693
    const/4 v4, 0x2

    .line 694
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_19
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_mutual_score_card:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1a

    .line 705
    .line 706
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_mutual_score_card:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 713
    .line 714
    invoke-static {v1}, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;)Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 719
    .line 720
    if-eqz v1, :cond_1a

    .line 721
    .line 722
    iget v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->score:I

    .line 723
    .line 724
    iput v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->currentScore:I

    .line 725
    .line 726
    :cond_1a
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 727
    .line 728
    .line 729
    move-result-wide v1

    .line 730
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->updateTimeMills:J

    .line 731
    .line 732
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 733
    .line 734
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 739
    .line 740
    iget-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 747
    .line 748
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 753
    .line 754
    const-string/jumbo v3, "IntimateInfo"

    .line 755
    .line 756
    .line 757
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->isFriend:Z

    .line 762
    .line 763
    iget-object v1, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodies:Ljava/util/List;

    .line 770
    .line 771
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/data/IntimateInfo;->copyFrom848NewInfo(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 772
    .line 773
    .line 774
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_love_tree_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

    .line 775
    .line 776
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    check-cast p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

    .line 781
    .line 782
    invoke-static {p0}, Lyf1/f;->b(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;)Lyf1/f;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    iput-object p0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->loveTreeInfo:Lyf1/f;

    .line 787
    .line 788
    return-object v0

    .line 789
    :cond_1b
    :goto_b
    const/4 p0, 0x0

    .line 790
    return-object p0
.end method

.method private static copyFrom848NewInfo(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_love_ach_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_love_ach_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 16
    .line 17
    invoke-static {p0}, Lyf1/e;->a(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;)Lyf1/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->loveAchievementInfo:Lyf1/e;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_new_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->rpt_new_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lyf1/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->newDnaInfos:Ljava/util/ArrayList;

    .line 42
    .line 43
    :cond_1
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_empty_status:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$RspBody;->msg_empty_status:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 58
    .line 59
    invoke-static {p0}, Lyf1/b;->a(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;)Lyf1/b;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->emptyStatusInfo:Lyf1/b;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public static getUinFromGroupCardKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aget-object p0, v0, p0

    .line 18
    .line 19
    :cond_0
    return-object p0
.end method


# virtual methods
.method protected postRead()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoListJsonStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoListJsonStr:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 45
    .line 46
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfoJsonStr:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfoJsonStr:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfo:Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfo:Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoListJsonStr:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoListJsonStr:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move v3, v1

    .line 106
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v3, v4, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 123
    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 132
    .line 133
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    .line 138
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_2
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 147
    .line 148
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoListJsonStr:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    :try_start_3
    new-instance v0, Lorg/json/JSONArray;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoListJsonStr:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move v3, v1

    .line 164
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v3, v4, :cond_c

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 181
    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    new-instance v5, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 190
    .line 191
    :cond_9
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 194
    .line 195
    .line 196
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_3
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 205
    .line 206
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoListJonStr:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_f

    .line 213
    .line 214
    :try_start_4
    new-instance v0, Lorg/json/JSONArray;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoListJonStr:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move v3, v1

    .line 222
    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-ge v3, v4, :cond_10

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_e

    .line 237
    .line 238
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 239
    .line 240
    if-nez v5, :cond_d

    .line 241
    .line 242
    new-instance v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 248
    .line 249
    :cond_d
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 252
    .line 253
    .line 254
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catch_4
    move-exception v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 259
    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_f
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 263
    .line 264
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayListJsonStr:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_13

    .line 271
    .line 272
    :try_start_5
    new-instance v0, Lorg/json/JSONArray;

    .line 273
    .line 274
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayListJsonStr:Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move v3, v1

    .line 280
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-ge v3, v4, :cond_14

    .line 285
    .line 286
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_12

    .line 295
    .line 296
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 297
    .line 298
    if-nez v5, :cond_11

    .line 299
    .line 300
    new-instance v5, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 306
    .line 307
    :cond_11
    iget-object v5, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 310
    .line 311
    .line 312
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :catch_5
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_13
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 321
    .line 322
    :cond_14
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyListStr:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_17

    .line 329
    .line 330
    :try_start_6
    new-instance v0, Lorg/json/JSONArray;

    .line 331
    .line 332
    iget-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyListStr:Ljava/lang/String;

    .line 333
    .line 334
    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-ge v1, v3, :cond_18

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_16

    .line 352
    .line 353
    iget-object v4, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 354
    .line 355
    if-nez v4, :cond_15

    .line 356
    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v4, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 363
    .line 364
    :cond_15
    iget-object v4, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget v4, v3, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->cmd:I

    .line 370
    .line 371
    const/16 v5, 0xd6c

    .line 372
    .line 373
    if-ne v4, v5, :cond_16

    .line 374
    .line 375
    iget-object v4, v3, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->rspBodyContent:[B

    .line 376
    .line 377
    if-eqz v4, :cond_16

    .line 378
    .line 379
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->copyFrom(Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iput-object v3, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 384
    .line 385
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :catch_6
    move-exception v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_17
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 394
    .line 395
    :cond_18
    :goto_c
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->useNewType:Z

    .line 396
    .line 397
    if-nez v0, :cond_1a

    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->useNewType:Z

    .line 401
    .line 402
    iget v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 403
    .line 404
    invoke-static {v0}, Lcom/tencent/mobileqq/data/IntimateInfo;->convert0xcf4Type2MutualMaskType(I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 411
    .line 412
    if-eqz v0, :cond_19

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_19

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 429
    .line 430
    iget v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 431
    .line 432
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo;->convert0xcf4Type2MutualMaskType(I)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iput v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 440
    .line 441
    if-eqz v0, :cond_1a

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_1a

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;

    .line 458
    .line 459
    iget v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 460
    .line 461
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo;->convert0xcf4Type2MutualMaskType(I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    iput v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_1a
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfoJsonStr:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_1b

    .line 475
    .line 476
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 477
    .line 478
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfoJsonStr:Ljava/lang/String;

    .line 479
    .line 480
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->copyFromJson(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 488
    .line 489
    goto :goto_f

    .line 490
    :catch_7
    move-exception v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 492
    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_1b
    iput-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 496
    .line 497
    :goto_f
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->loveTreeJsonStr:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v0}, Lyf1/f;->c(Ljava/lang/String;)Lyf1/f;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->loveTreeInfo:Lyf1/f;

    .line 504
    .line 505
    return-void
.end method

.method protected prewrite()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoListJsonStr:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoListJsonStr:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfo:Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfoJsonStr:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lorg/json/JSONArray;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoListJsonStr:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoListJsonStr:Ljava/lang/String;

    .line 119
    .line 120
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-lez v0, :cond_6

    .line 129
    .line 130
    new-instance v0, Lorg/json/JSONArray;

    .line 131
    .line 132
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_5

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoListJsonStr:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoListJsonStr:Ljava/lang/String;

    .line 169
    .line 170
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_8

    .line 179
    .line 180
    new-instance v0, Lorg/json/JSONArray;

    .line 181
    .line 182
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoListJonStr:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoListJonStr:Ljava/lang/String;

    .line 219
    .line 220
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    new-instance v0, Lorg/json/JSONArray;

    .line 225
    .line 226
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_9

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayListJsonStr:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_a
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayListJsonStr:Ljava/lang/String;

    .line 263
    .line 264
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-lez v0, :cond_c

    .line 273
    .line 274
    new-instance v0, Lorg/json/JSONArray;

    .line 275
    .line 276
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_b

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->getJSONObject()Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_b
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyListStr:Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_c
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyListStr:Ljava/lang/String;

    .line 313
    .line 314
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->getJSONObject()Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfoJsonStr:Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_d
    iput-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfoJsonStr:Ljava/lang/String;

    .line 330
    .line 331
    :goto_c
    iget-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->loveTreeInfo:Lyf1/f;

    .line 332
    .line 333
    if-eqz v0, :cond_e

    .line 334
    .line 335
    invoke-virtual {v0}, Lyf1/f;->a()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->loveTreeJsonStr:Ljava/lang/String;

    .line 340
    .line 341
    :cond_e
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IntimateInfo{friendUin=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", maskType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", maskLevel="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", maskDays="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskDays:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", useNewType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->useNewType:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", beFriendDays="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", lastAnimAfterFriendDays="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->lastAnimAfterFriendDays:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, ", currentScore="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->currentScore:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", lastAnimAfterScore="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->lastAnimAfterScore:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", addFriendSource="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSource:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ", addFriendSubSource="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSubSource:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, ", addFriendWording="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendWording:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", markInfoListJsonStr="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoListJsonStr:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", prefetchMutualMarkInfoListJsonStr="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoListJsonStr:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", isFriend="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->isFriend:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ", updateTimeMills="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->updateTimeMills:J

    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, ", scoreCardInfo="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, ", newDnaInfos="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo;->newDnaInfos:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x7d

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0
.end method
