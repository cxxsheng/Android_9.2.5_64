.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchMsgContent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAiFeedInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAiGuildInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFinishReason()I
.end method

.method public abstract getModelContent()Ljava/lang/String;
.end method

.method public abstract getModelThinkingTime()J
.end method

.method public abstract getQueryImgs()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchVecImage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReasoningContent()Ljava/lang/String;
.end method

.method public abstract getUserQuery()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
