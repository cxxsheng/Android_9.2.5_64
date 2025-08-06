.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public activeFeedChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

.field public activeTextChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

.field public activeUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

.field public adFeedModel:[B

.field public adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

.field public categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;",
            ">;"
        }
    .end annotation
.end field

.field public channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

.field public extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

.field public feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

.field public forumChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

.field public h5gameChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

.field public itemHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

.field public itemId:Ljava/lang/String;

.field public itemIdUint64:J

.field public itemType:I

.field public pageHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

.field public quickJoinBlock:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

.field public recommendLiveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

.field public recommendReasons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public robotDrawCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

.field public robotGameCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

.field public searchItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

.field serialVersionUID:J

.field public templateType:I

.field public textChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

.field public voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

.field public voiceTemplate:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemId:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendLiveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->categories:Ljava/util/ArrayList;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->h5gameChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->forumChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceTemplate:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->quickJoinBlock:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->textChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotDrawCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 17
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotGameCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adFeedModel:[B

    .line 19
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeTextChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeFeedChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    .line 21
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->pageHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    .line 24
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->searchItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendReasons:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;[BILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;",
            "[BI",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 27
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemId:Ljava/lang/String;

    .line 29
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    .line 30
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendLiveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    .line 31
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    .line 32
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->categories:Ljava/util/ArrayList;

    .line 34
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->h5gameChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 35
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    .line 36
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->forumChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    .line 37
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    .line 38
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceTemplate:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    .line 39
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->quickJoinBlock:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 40
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->textChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotDrawCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 42
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotGameCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    const/4 v1, 0x0

    new-array v1, v1, [B

    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adFeedModel:[B

    .line 44
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeTextChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    .line 45
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeFeedChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    .line 46
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    .line 47
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->pageHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    .line 48
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    .line 49
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->searchItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemId:Ljava/lang/String;

    move v1, p2

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemType:I

    move-object v1, p3

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    move-object v1, p4

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendLiveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    move-object v1, p5

    .line 55
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    move-object v1, p6

    .line 56
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    move-wide v1, p7

    .line 57
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemIdUint64:J

    move-object v1, p9

    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->categories:Ljava/util/ArrayList;

    move-object v1, p10

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->h5gameChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    move-object v1, p11

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    move-object v1, p12

    .line 61
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->forumChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    move-object/from16 v1, p13

    .line 62
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    move-object/from16 v1, p14

    .line 63
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceTemplate:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    move-object/from16 v1, p15

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->quickJoinBlock:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    move-object/from16 v1, p16

    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->textChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    move-object/from16 v1, p17

    .line 66
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotDrawCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    move-object/from16 v1, p18

    .line 67
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotGameCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    move-object/from16 v1, p19

    .line 68
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adFeedModel:[B

    move/from16 v1, p20

    .line 69
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->templateType:I

    move-object/from16 v1, p21

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeTextChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    move-object/from16 v1, p22

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeFeedChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    move-object/from16 v1, p23

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    move-object/from16 v1, p24

    .line 73
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->pageHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    move-object/from16 v1, p25

    .line 74
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    move-object/from16 v1, p26

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->searchItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    move-object/from16 v1, p27

    .line 76
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendReasons:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getActiveFeedChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeFeedChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActiveTextChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeTextChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActiveUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdFeedModel()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adFeedModel:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCategories()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->categories:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtra()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getForumChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->forumChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getH5gameChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->h5gameChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemHeadInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemIdUint64()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemIdUint64:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPageHeadInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->pageHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuickJoinBlock()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->quickJoinBlock:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendLiveChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendLiveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendReasons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendReasons:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotDrawCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotDrawCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotGameCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotGameCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchItem()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->searchItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->templateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->textChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceTemplate()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceTemplate:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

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
    const-string/jumbo v1, "GProRecommendItem{itemId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",itemType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",channelInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",recommendLiveChannel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendLiveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",voiceChannel="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",feed="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",itemIdUint64="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemIdUint64:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",categories="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->categories:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",h5gameChannel="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->h5gameChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",adInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",forumChannel="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->forumChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",extra="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->extra:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",voiceTemplate="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->voiceTemplate:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",quickJoinBlock="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->quickJoinBlock:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",textChannel="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->textChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",robotDrawCard="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotDrawCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",robotGameCard="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->robotGameCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",adFeedModel="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->adFeedModel:[B

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",templateType="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->templateType:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",activeTextChannel="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeTextChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",activeFeedChannel="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeFeedChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",activeUser="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->activeUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",pageHeadInfo="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->pageHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",itemHeadInfo="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->itemHeadInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",searchItem="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->searchItem:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",recommendReasons="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->recommendReasons:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",}"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
