.class public Lcom/tencent/mobileqq/search/config/SearchConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/config/SearchConfig$a;
    }
.end annotation


# static fields
.field public static final ENGINE_CREATE_DISCUSSION:Ljava/lang/String; = "create_discussion"

.field public static final ENGINE_FAVORITE:Ljava/lang/String; = "favorite"

.field public static final ENGINE_FILE:Ljava/lang/String; = "file"

.field public static final ENGINE_FTS_MESSAGE_NT:Ljava/lang/String; = "fts_message_nt"

.field public static final ENGINE_FUNCTION:Ljava/lang/String; = "function"

.field public static final ENGINE_LOCAL_INFO:Ljava/lang/String; = "local_info"

.field public static final ENGINE_MINIPROGRAM:Ljava/lang/String; = "miniprogram"

.field public static final ENGINE_NET_SEARCH:Ljava/lang/String; = "net_search"

.field public static final ENGINE_PEOPLE:Ljava/lang/String; = "people"

.field public static final ENGINE_PUBLIC_ACCOUNT:Ljava/lang/String; = "public_account"

.field public static final NEED_SEPARATE:Z = true

.field public static contactSearchFieldBaseBit:I = 0x18

.field public static contactSearchIndexBaseBit:I = 0x30

.field public static contactSearchPinyinBaseBit:I = 0x3a

.field public static contactSearchRecentBaseBit:I = 0x28

.field public static contactSearchTypeBaseBit:I = 0x20

.field public static engineOrderFavorite:I = 0x3

.field public static engineOrderFeature:I = 0x6

.field public static engineOrderFile:I = 0x2

.field public static engineOrderFunction:I = 0x0

.field public static engineOrderMessage:I = 0x5

.field public static engineOrderNetSearch:I = 0x1

.field public static engineOrderNtSearchLocalInfo:I = 0x8

.field public static engineOrderPeople:I = 0x7

.field public static engineOrderPublicAccount:I = 0x4

.field public static fieldAlias:J = 0x3L

.field public static fieldDiscussionMemberRemark:J = 0x7L

.field public static fieldInteRemark:J = 0x6L

.field public static fieldMobileNo:J = 0x1L

.field public static fieldNewTroopCard:J = 0x8L

.field public static fieldNewTroopNickName:J = 0x8L

.field public static fieldNewTroopRemark:J = 0x9L

.field public static fieldNickName:J = 0x5L

.field public static fieldPhoneContactName:J = 0x4L

.field public static fieldPublicAccountDisplayName:J = 0x9L

.field public static fieldPublicAccountMark:J = 0xbL

.field public static fieldPublicAccountName:J = 0xcL

.field public static fieldPublicAccountSummary:J = 0xaL

.field public static fieldRemark:J = 0x8L

.field public static fieldTroopCard:J = 0x6L

.field public static fieldTroopName:J = 0x8L

.field public static fieldUin:J = 0x2L

.field public static filedDiscussionName:J = 0x8L

.field public static indexEqual:J = 0xaL

.field public static indexMiddle:J = 0x1L

.field public static indexSegmentHit:J = 0x4L

.field public static indexSegmentStartHit:J = 0x2L

.field public static indexStart:J = 0x3L

.field public static indexStartSegmentHit:J = 0x5L

.field public static volatile isConfigLoaded:Z = false

.field public static recentTrue:J = 0x1L

.field public static sReduceDiscussionWeight:I = 0x0

.field public static searchEngineOrder:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static stringOrigin:J = 0x2L

.field public static stringPinyin:J = 0x1L

.field public static troopDurationUnderNotWifi:I = 0x48

.field public static troopDurationUnderWifi:I = 0x18

.field public static troopMemberLimit:I = 0x46

.field public static troopMemberUpdateConfigStr:Ljava/lang/String; = null

.field public static troopMemberUpdateConfigs:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/config/SearchConfig$a;",
            ">;"
        }
    .end annotation
.end field

.field public static typeCircleContact:J = 0x1L

.field public static typeDiscussion:J = 0x7L

.field public static typeDiscussionConversation:J = 0xfL

.field public static typeDiscussionConversationMatchMember:J = 0x8L

.field public static typeDiscussionConversationMatchTitle:J = 0xfL

.field public static typeDiscussionMatchMemberFull:J = 0x9L

.field public static typeDiscussionMember:J = 0xbL

.field public static typeFriend:J = 0xdL

.field public static typeFriendConversation:J = 0xfL

.field public static typeFriendNotOftenContact:J = 0xcL

.field public static typeFriendSpecialCare:J = 0xeL

.field public static typeGameMsgBox:J = 0x0L

.field public static typeGlobalTroop:J = 0x7L

.field public static typeGlobalTroopConversation:J = 0x8L

.field public static typeGlobalTroopMember:J = 0x9L

.field public static typeNewTroop:J = 0x8L

.field public static typeNewTroopMember:J = 0xcL

.field public static typePhoneContact:J = 0xaL

.field public static typePublicAccount:J = 0x3L

.field public static typePublicAccountConversation:J = 0x4L

.field public static typeQidianMaster:J = 0x6L

.field public static typeTool:J = 0x4L

.field public static typeTroop:J = 0x7L

.field public static typeTroopConversation:J = 0xfL

.field public static typeTroopMember:J = 0x6L

.field public static typeUnbindPhoneContact:J = 0x2L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->sReduceDiscussionWeight:I

    .line 10
    .line 11
    const-string/jumbo v0, "0|100|2|6,101|500|15|30"

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->troopMemberUpdateConfigStr:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/search/config/SearchConfig;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->troopMemberUpdateConfigs:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/config/SearchConfig$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "SearchConfigManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x1

    .line 27
    :try_start_0
    const-string/jumbo v6, ","

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    array-length v7, v6

    .line 37
    if-lez v7, :cond_3

    .line 38
    .line 39
    array-length v7, v6

    .line 40
    const/4 v8, 0x0

    .line 41
    move v9, v8

    .line 42
    :goto_0
    if-ge v9, v7, :cond_3

    .line 43
    .line 44
    aget-object v10, v6, v9

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string/jumbo v11, "\\|"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    array-length v11, v10

    .line 60
    const/4 v12, 0x4

    .line 61
    if-ne v11, v12, :cond_1

    .line 62
    .line 63
    new-instance v11, Lcom/tencent/mobileqq/search/config/SearchConfig$a;

    .line 64
    .line 65
    invoke-direct {v11}, Lcom/tencent/mobileqq/search/config/SearchConfig$a;-><init>()V

    .line 66
    .line 67
    .line 68
    aget-object v12, v10, v8

    .line 69
    .line 70
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iput v12, v11, Lcom/tencent/mobileqq/search/config/SearchConfig$a;->a:I

    .line 79
    .line 80
    aget-object v12, v10, v5

    .line 81
    .line 82
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    iput v12, v11, Lcom/tencent/mobileqq/search/config/SearchConfig$a;->b:I

    .line 91
    .line 92
    aget-object v12, v10, v4

    .line 93
    .line 94
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    mul-int/lit8 v12, v12, 0x18

    .line 103
    .line 104
    iput v12, v11, Lcom/tencent/mobileqq/search/config/SearchConfig$a;->c:I

    .line 105
    .line 106
    const/4 v12, 0x3

    .line 107
    aget-object v10, v10, v12

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    mul-int/lit8 v10, v10, 0x18

    .line 118
    .line 119
    iput v10, v11, Lcom/tencent/mobileqq/search/config/SearchConfig$a;->d:I

    .line 120
    .line 121
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception v6

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    const-string/jumbo v7, "parseTroopMemberUpdateSetting error: "

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string/jumbo v4, "0|100|2|6,101|500|15|30"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/mobileqq/search/config/SearchConfig;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "parseTroopMemberUpdateSetting: timeCost = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    sub-long/2addr v6, v1

    .line 170
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "ms"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {v0, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v3
.end method
