.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestionItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestionItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAnswers()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestionItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->getAnswers()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCorrectAnswer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestionItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->getCorrectAnswer()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuestion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestionItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->getQuestion()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProJoinGuildChoiceQuestionItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
