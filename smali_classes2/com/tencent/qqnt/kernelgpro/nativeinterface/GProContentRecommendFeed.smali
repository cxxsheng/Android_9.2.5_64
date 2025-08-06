.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public auditStatus:I

.field public businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

.field public createTime:J

.field public customCover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

.field public feedContentType:I

.field public feedStat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

.field public feedType:I

.field public functionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

.field public idd:Ljava/lang/String;

.field public image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

.field public lastModifiedTime:J

.field public needWebview:Z

.field public poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

.field public richText:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

.field serialVersionUID:J

.field public tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLabel;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public totalImageCount:I

.field public videos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->idd:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->title:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->videos:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedStat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->richText:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->customCover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->functionList:Ljava/util/ArrayList;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->tags:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;JILcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;",
            "II",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;",
            "J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;",
            "JI",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->idd:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->title:Ljava/lang/String;

    .line 19
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->videos:Ljava/util/ArrayList;

    .line 21
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedStat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    .line 22
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    .line 23
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    .line 24
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->richText:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    .line 25
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->customCover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 26
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->functionList:Ljava/util/ArrayList;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->tags:Ljava/util/ArrayList;

    move-object v1, p1

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->idd:Ljava/lang/String;

    move-object v1, p2

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->title:Ljava/lang/String;

    move-object v1, p3

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    move-object v1, p4

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->videos:Ljava/util/ArrayList;

    move-object v1, p5

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedStat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    move-object v1, p6

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    move v1, p7

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedType:I

    move v1, p8

    .line 36
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedContentType:I

    move-object v1, p9

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    move-wide v1, p10

    .line 38
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->createTime:J

    move-object v1, p12

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->richText:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    move-wide/from16 v1, p13

    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->lastModifiedTime:J

    move/from16 v1, p15

    .line 41
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->totalImageCount:I

    move-object/from16 v1, p16

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->customCover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    move/from16 v1, p17

    .line 43
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->needWebview:Z

    return-void
.end method


# virtual methods
.method public getAuditStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->auditStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getBusinessCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCustomCover()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->customCover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedContentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedContentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedStat()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedStat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedType:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->functionList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->idd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->lastModifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNeedWebview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->needWebview:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPoster()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRichText()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->richText:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->tags:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalImageCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->totalImageCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVideo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->videos:Ljava/util/ArrayList;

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
    const-string/jumbo v1, "GProContentRecommendFeed{idd="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->idd:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->title:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",image="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->image:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",videos="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->videos:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",feedStat="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedStat:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedStat;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",guildInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedGuildInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",feedType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",feedContentType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->feedContentType:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",poster="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPoster;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",createTime="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->createTime:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",richText="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->richText:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPRichText;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",lastModifiedTime="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->lastModifiedTime:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",totalImageCount="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->totalImageCount:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",customCover="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->customCover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImage;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",businessCard="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->businessCard:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPBusinessCard;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",functionList="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->functionList:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",tags="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->tags:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",auditStatus="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->auditStatus:I

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",needWebview="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentRecommendFeed;->needWebview:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",}"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0
.end method
