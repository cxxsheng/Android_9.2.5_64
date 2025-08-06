.class public final Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bytes_algorithm:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_flag_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xf57/cmd0xf57$MedalInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final states:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;"
        }
    .end annotation
.end field

.field public tag_wording:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final v2_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "icon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "memo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tags"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "states"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "owner_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "member_num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "member_max_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "group_flag_ext"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "group_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "source"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "join_group_auth"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "activity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uin_privilege"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "tag_wording"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_algorithm"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "v2_tags"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "medals"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "recom_trace"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x1

    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    aput-object v5, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    const-string/jumbo v7, ""

    .line 100
    .line 101
    .line 102
    aput-object v7, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    aput-object v5, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    const/4 v8, 0x0

    .line 109
    aput-object v8, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    aput-object v8, v0, v6

    .line 113
    .line 114
    const/4 v6, 0x7

    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0x9

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xc

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xd

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xe

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x10

    .line 150
    .line 151
    aput-object v8, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x11

    .line 154
    .line 155
    aput-object v5, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x12

    .line 158
    .line 159
    aput-object v8, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    aput-object v8, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x14

    .line 166
    .line 167
    aput-object v7, v0, v3

    .line 168
    .line 169
    const-class v3, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
        0x78
        0x80
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    const-class v5, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iput-object v6, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iput-object v6, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->states:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->group_flag_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    new-instance v0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 111
    .line 112
    invoke-direct {v0}, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->tag_wording:Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$Label;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->bytes_algorithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->v2_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    const-class v0, Ltencent/im/oidb/cmd0xf57/cmd0xf57$MedalInfo;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->medals:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Ltencent/im/oidb/guild_search_recommend_svr/guildSearchRecommendSvr$RecommendGroup;->recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    return-void
.end method
