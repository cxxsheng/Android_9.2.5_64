.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

.field public feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

.field public from:I

.field public scene:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;II)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

    .line 9
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->from:I

    .line 10
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->scene:I

    return-void
.end method


# virtual methods
.method public getExtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->from:I

    .line 2
    .line 3
    return v0
.end method

.method public getScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->scene:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProDeleteFeedReq{extInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStCommonExt;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFDLStDeleteFeed;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",from="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->from:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",scene="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;->scene:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
