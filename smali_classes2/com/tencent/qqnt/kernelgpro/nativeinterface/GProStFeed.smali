.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allowFeedComment:I

.field public alreadyPushEssence:Z

.field public auditStatus:I

.field public briefTagInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public busiReport:[B

.field public businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;

.field public channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

.field public channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

.field public clientTaskId:Ljava/lang/String;

.field public commentCount:I

.field public contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

.field public contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

.field public cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

.field public createTime:J

.field public createTimeNs:J

.field public defaultBackgroundImg:Ljava/lang/String;

.field public discussionNum:J

.field public dislike:Z

.field public emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

.field public essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

.field public extInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;",
            ">;"
        }
    .end annotation
.end field

.field public externalCommentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation
.end field

.field public externalLikeUserList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;",
            ">;"
        }
    .end annotation
.end field

.field public feedSourceType:I

.field public feedType:I

.field public feedViolationText:Ljava/lang/String;

.field public feedViolationType:I

.field public floatFeedViewTag:Ljava/lang/String;

.field public functionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public groupCode:J

.field public groupContentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;",
            ">;"
        }
    .end annotation
.end field

.field public idd:Ljava/lang/String;

.field public images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
            ">;"
        }
    .end annotation
.end field

.field public isDeleted:Z

.field public jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;

.field public latestInteraction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

.field public mediaLockCount:I

.field public meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

.field public needWebview:Z

.field public opMaskList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public opinfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;

.field public patternInfo:Ljava/lang/String;

.field public poi:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

.field public poiInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;

.field public poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

.field public recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

.field public recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

.field public recommendChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J

.field public share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

.field public subtitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

.field public summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

.field public sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

.field public tagInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public thirdBar:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

.field public timeDisplayInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

.field public title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

.field public topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

.field public topicContents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;",
            ">;"
        }
    .end annotation
.end field

.field public totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

.field public totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

.field public updateTime:J

.field public vecCommentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation
.end field

.field public videos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
            ">;"
        }
    .end annotation
.end field

.field public visitorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->subtitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->vecCommentList:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->visitorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;

    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poiInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->tagInfos:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    new-array v1, v1, [B

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->busiReport:[B

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->opMaskList:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->opinfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;

    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->extInfoList:Ljava/util/ArrayList;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->patternInfo:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 152
    .line 153
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 154
    .line 155
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendChannels:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 168
    .line 169
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 175
    .line 176
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->latestInteraction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->defaultBackgroundImg:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 191
    .line 192
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 196
    .line 197
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 198
    .line 199
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 203
    .line 204
    new-instance v1, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topicContents:Ljava/util/ArrayList;

    .line 210
    .line 211
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupContentList:Ljava/util/ArrayList;

    .line 217
    .line 218
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;

    .line 219
    .line 220
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;

    .line 224
    .line 225
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->functionList:Ljava/util/ArrayList;

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    .line 233
    .line 234
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    .line 238
    .line 239
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 240
    .line 241
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 245
    .line 246
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 247
    .line 248
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->thirdBar:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 252
    .line 253
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->floatFeedViewTag:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedViolationText:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v0, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalCommentList:Ljava/util/ArrayList;

    .line 265
    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 272
    .line 273
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 274
    .line 275
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 279
    .line 280
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 281
    .line 282
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 286
    .line 287
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 288
    .line 289
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poi:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 293
    .line 294
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;

    .line 295
    .line 296
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;

    .line 300
    .line 301
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

    .line 302
    .line 303
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->timeDisplayInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

    .line 307
    .line 308
    new-instance v0, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->briefTagInfos:Ljava/util/ArrayList;

    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public getAllowFeedComment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->allowFeedComment:I

    .line 2
    .line 3
    return v0
.end method

.method public getAlreadyPushEssence()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->alreadyPushEssence:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAuditStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->auditStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getBriefTagInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedTagInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->briefTagInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusiReport()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->busiReport:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelTopInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->commentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentWithStyle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContents()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreateTimeNs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDefaultBackgroundImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->defaultBackgroundImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiscussionNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->discussionNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDislike()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->dislike:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEmotionReaction()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEssence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->extInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExternalCommentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalCommentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExternalLikeUserList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedSourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedViolationText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedViolationText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedViolationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedViolationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFloatFeedViewTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->floatFeedViewTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFunctionList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->functionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGroupContentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextGroupContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupContentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJumpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatestInteraction()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->latestInteraction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaLockCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->mediaLockCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMeta()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedWebview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->needWebview:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOpMaskList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->opMaskList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpinfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->opinfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPatternInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->patternInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoi()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poi:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoiInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poiInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoster()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecomInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendChannels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendChannels:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShare()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubtitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->subtitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummary()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSysMsgGroup()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStTagInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->tagInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdBar()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->thirdBar:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeDisplayInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->timeDisplayInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicContents()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextTopicContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topicContents:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalLike()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalPrefer()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVecCommentList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->vecCommentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisitorInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->visitorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProStFeed{idd="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",title="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",subtitle="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->subtitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",poster="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",videos="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",contents="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",createTime="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",emotionReaction="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",commentCount="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->commentCount:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",vecCommentList="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->vecCommentList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",share="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->share:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStShare;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",visitorInfo="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->visitorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVisitor;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",images="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",poiInfo="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poiInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPoiInfoV2;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",tagInfos="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->tagInfos:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",busiReport="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->busiReport:[B

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",opMaskList="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->opMaskList:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",opinfo="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->opinfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStOpinfo;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",extInfoList="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->extInfoList:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",patternInfo="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->patternInfo:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",channelInfo="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",createTimeNs="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTimeNs:J

    .line 244
    .line 245
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",summary="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->summary:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeedSummary;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",recomInfo="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",meta="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",topInfo="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",recommendChannels="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendChannels:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",updateTime="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->updateTime:J

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",totalLike="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalLike:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalLike;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",latestInteraction="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->latestInteraction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInteraction;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",discussionNum="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->discussionNum:J

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",feedType="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedType:I

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",totalPrefer="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->totalPrefer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTotalPrefer;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",defaultBackgroundImg="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->defaultBackgroundImg:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",groupCode="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",feedSourceType="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedSourceType:I

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",cover="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",recommendCard="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recommendCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCard;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",needWebview="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->needWebview:Z

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",topicContents="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topicContents:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",groupContentList="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupContentList:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, ",businessCard="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStBusinessCard;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, ",functionList="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->functionList:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v1, ",auditStatus="

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->auditStatus:I

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v1, ",channelTopInfo="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelTopInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelTopInfo;

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, ",contentWithStyle="

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contentWithStyle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentWithStyle;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v1, ",thirdBar="

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->thirdBar:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProThirdBar;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ",mediaLockCount="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->mediaLockCount:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v1, ",floatFeedViewTag="

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->floatFeedViewTag:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v1, ",feedViolationText="

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedViolationText:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v1, ",feedViolationType="

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->feedViolationType:I

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string/jumbo v1, ",clientTaskId="

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string/jumbo v1, ",isDeleted="

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->isDeleted:Z

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, ",allowFeedComment="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->allowFeedComment:I

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v1, ",externalCommentList="

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalCommentList:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, ",externalLikeUserList="

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->externalLikeUserList:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string/jumbo v1, ",sysMsgGroup="

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->sysMsgGroup:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStSysMsgGroup;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v1, ",essence="

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->essence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserOperationInfo;

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, ",poi="

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poi:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPOI;

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v1, ",jumpInfo="

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->jumpInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDigestJumpInfo;

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string/jumbo v1, ",alreadyPushEssence="

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->alreadyPushEssence:Z

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string/jumbo v1, ",timeDisplayInfo="

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->timeDisplayInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTimeDisplayInfo;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v1, ",dislike="

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->dislike:Z

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string/jumbo v1, ",briefTagInfos="

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->briefTagInfos:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string/jumbo v1, ",}"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    return-object v0
.end method
