.class public final Lfeedcloud/FeedCloudRead$StGetCommentListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetCommentListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ai_cmt_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public cmt_show_config:Lfeedcloud/FeedCloudRead$CmtShowConfig;

.field public final emojiAfterLikeComment:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public epxs:Lfeedcloud/FeedCloudRead$CmtExps;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final fastCommentText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public guildDisplayInfo:Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final need_ad_req_nextpage:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final show_qq_lianxiang_emoji:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final show_satisfy_vote:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final tailText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final textAfterLikeComment:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final totalNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StComment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "vecComment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "totalNum"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "isFinish"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feedAttchInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiRspData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "tailText"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "fastCommentText"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "guildDisplayInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "textAfterLikeComment"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "emojiAfterLikeComment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "show_qq_lianxiang_emoji"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "epxs"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ai_cmt_trans_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "cmt_show_config"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "need_ad_req_nextpage"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "is_e_da_xia"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "show_satisfy_vote"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x3

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    aput-object v3, v0, v7

    .line 95
    .line 96
    const/4 v7, 0x6

    .line 97
    aput-object v6, v0, v7

    .line 98
    .line 99
    const/4 v7, 0x7

    .line 100
    aput-object v6, v0, v7

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    aput-object v5, v0, v7

    .line 105
    .line 106
    const/16 v7, 0x9

    .line 107
    .line 108
    aput-object v6, v0, v7

    .line 109
    .line 110
    const/16 v7, 0xa

    .line 111
    .line 112
    aput-object v6, v0, v7

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    aput-object v4, v0, v6

    .line 117
    .line 118
    const/16 v4, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/16 v4, 0xd

    .line 123
    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    const/16 v4, 0xf

    .line 133
    .line 134
    aput-object v3, v0, v4

    .line 135
    .line 136
    const/16 v4, 0x10

    .line 137
    .line 138
    aput-object v3, v0, v4

    .line 139
    .line 140
    const/16 v4, 0x11

    .line 141
    .line 142
    aput-object v3, v0, v4

    .line 143
    .line 144
    const-class v3, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 151
    .line 152
    return-void

    .line 153
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x72
        0x7a
        0x80
        0x88
        0x90
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->vecComment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->totalNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->tailText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->fastCommentText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    new-instance v1, Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

    .line 62
    .line 63
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$GuildDisplayInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->guildDisplayInfo:Lfeedcloud/FeedCloudRead$GuildDisplayInfo;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->textAfterLikeComment:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->emojiAfterLikeComment:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->show_qq_lianxiang_emoji:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    new-instance v1, Lfeedcloud/FeedCloudRead$CmtExps;

    .line 89
    .line 90
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$CmtExps;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->epxs:Lfeedcloud/FeedCloudRead$CmtExps;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->ai_cmt_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    new-instance v1, Lfeedcloud/FeedCloudRead$CmtShowConfig;

    .line 102
    .line 103
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$CmtShowConfig;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->cmt_show_config:Lfeedcloud/FeedCloudRead$CmtShowConfig;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->need_ad_req_nextpage:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->is_e_da_xia:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetCommentListRsp;->show_satisfy_vote:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 125
    .line 126
    return-void
.end method
