.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildChoiceQuestionItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAnswers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCorrectAnswer()Ljava/lang/String;
.end method

.method public abstract getQuestion()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
