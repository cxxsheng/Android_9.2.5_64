.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public adFeedModel:[B

.field public contentFeedTopic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

.field public contentRecommendGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

.field public contentRecommendHotLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

.field public contentRecommendLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

.field public contentRecommendSchema:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

.field public contentRecommendSelectedGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

.field public contentRecommendVoice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

.field public extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

.field public feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

.field public feedsGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

.field public group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

.field public h5kuikly:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

.field public hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

.field public hotEventFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

.field public hotEventV2:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

.field public itemType:I

.field public oneToOne:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

.field public robot:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

.field serialVersionUID:J

.field public tianShuAdItem:[B

.field public title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->robot:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendHotLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSelectedGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendVoice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSchema:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentFeedTopic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feedsGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->h5kuikly:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->oneToOne:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventV2:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    .line 19
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 21
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->tianShuAdItem:[B

    new-array v0, v0, [B

    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->adFeedModel:[B

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;[B)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 24
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->serialVersionUID:J

    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 26
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->robot:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 27
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    .line 28
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendHotLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSelectedGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    .line 31
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    .line 32
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendVoice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 33
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSchema:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentFeedTopic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    .line 35
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feedsGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    .line 36
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->h5kuikly:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->oneToOne:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    .line 38
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    .line 40
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventV2:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    .line 42
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->adFeedModel:[B

    .line 44
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->itemType:I

    .line 45
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 46
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->robot:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 47
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    .line 48
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendHotLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    .line 49
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSelectedGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    .line 50
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    .line 51
    iput-object p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    .line 52
    iput-object p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendVoice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 53
    iput-object p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSchema:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    .line 54
    iput-object p11, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    .line 55
    iput-object p12, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->tianShuAdItem:[B

    return-void
.end method


# virtual methods
.method public getAdFeedModel()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->adFeedModel:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentFeedTopic()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentFeedTopic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentRecommendGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentRecommendHotLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendHotLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentRecommendLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentRecommendSchema()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSchema:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentRecommendSelectedGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSelectedGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentRecommendVoice()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendVoice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtra()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedsGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feedsGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroup()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getH5kuikly()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->h5kuikly:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotEvent()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotEventFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotEventV2()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventV2:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOneToOne()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->oneToOne:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobot()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->robot:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTianShuAdItem()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->tianShuAdItem:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProRecommendContentItem{itemType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->itemType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",feed="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",robot="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->robot:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendRobot;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",group="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->group:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGroup;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",contentRecommendHotLive="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendHotLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotLive;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",contentRecommendSelectedGuild="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSelectedGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSelectedGuild;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",contentRecommendGuild="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendGuild;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",contentRecommendLive="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendLive:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendLive;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",contentRecommendVoice="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendVoice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendVoice;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",contentRecommendSchema="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentRecommendSchema:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendSchema;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",contentFeedTopic="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->contentFeedTopic:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentFeedTopic;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",feedsGuild="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->feedsGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeedsGuild;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",h5kuikly="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->h5kuikly:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendH5Kuikly;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",oneToOne="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->oneToOne:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendOneToOne;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",hotEventFeed="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventFeed;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",hotEvent="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEvent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEvent;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",hotEventV2="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->hotEventV2:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendHotEventV2;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",title="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->title:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendTitle;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",extra="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtra;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",tianShuAdItem="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->tianShuAdItem:[B

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",adFeedModel="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;->adFeedModel:[B

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",}"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
