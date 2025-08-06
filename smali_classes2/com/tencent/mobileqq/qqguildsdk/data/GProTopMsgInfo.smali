.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;


# instance fields
.field public mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTopMsgOperatorTinyId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getOperatorTinyid()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTopMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getSeq()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTopMsgTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTopMsgType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProTopMsgInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;->getTopMsgType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
