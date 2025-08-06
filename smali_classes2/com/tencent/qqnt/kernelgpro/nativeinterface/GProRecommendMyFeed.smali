.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:[B

.field public poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

.field serialVersionUID:J

.field public shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->data:[B

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

    return-void
.end method

.method public constructor <init>([BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->data:[B

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->data:[B

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

    .line 13
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->data:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoster()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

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
    const-string/jumbo v1, "GProRecommendMyFeed{data="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->data:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",shareInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->shareInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendFeedShareInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",poster="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPosterInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
