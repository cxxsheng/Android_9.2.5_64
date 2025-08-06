.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getItems()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNeedAnswerNum()I
.end method

.method public abstract getPassCorrectNum()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
