.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildSetting;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChoiceQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestion;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->getChoiceQuestion()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestion;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getOptionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->getOptionType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWordQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildWordQuestion;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildWordQuestion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->getWordQuestion()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildWordQuestion;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildSetting;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
