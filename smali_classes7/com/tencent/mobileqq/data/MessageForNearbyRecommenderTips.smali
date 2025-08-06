.class public Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;
    }
.end annotation


# instance fields
.field public readFlag:Z

.field public strBrief:Ljava/lang/String;

.field public uRecommendTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->strBrief:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;->uRecommendTime:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->uRecommendTime:J

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;->readFlag:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->readFlag:Z

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;->strBrief:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->strBrief:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public serial()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->uRecommendTime:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;->uRecommendTime:J

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->readFlag:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;->readFlag:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips;->strBrief:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForNearbyRecommenderTips$NearbyRecommenderInfo;->strBrief:Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
