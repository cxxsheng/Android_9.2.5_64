.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cookies:[B

.field public extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

.field public navigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

.field public recommendList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J

.field public sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->serialVersionUID:J

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->cookies:[B

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->sessionId:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->navigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;[BLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;",
            "[B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->serialVersionUID:J

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->cookies:[B

    const-string/jumbo v0, ""

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->sessionId:Ljava/lang/String;

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->navigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

    .line 15
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 16
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    .line 17
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->cookies:[B

    .line 18
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->sessionId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->cookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavigation()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->navigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendContentItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->sessionId:Ljava/lang/String;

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
    const-string/jumbo v1, "GProGetContentRecommendRsp{recommendList="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->recommendList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",extInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPExtInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",cookies="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->cookies:[B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",sessionId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->sessionId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",navigation="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;->navigation:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
