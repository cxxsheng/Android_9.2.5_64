.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGproGetOpenShareInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGproGetOpenShareInfoRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGproGetOpenShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGproGetOpenShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;->getFileId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQueryStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGproGetOpenShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;->getQueryStr()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGproGetOpenShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGproGetOpenShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
