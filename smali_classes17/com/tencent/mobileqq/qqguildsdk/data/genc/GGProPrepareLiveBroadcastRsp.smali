.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPrepareLiveBroadcastRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPrepareLiveBroadcastRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPrepareLiveBroadcastRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRoomId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPrepareLiveBroadcastRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;->getRoomId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPrepareLiveBroadcastRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
