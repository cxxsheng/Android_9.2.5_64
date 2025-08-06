.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildCreatorTaskInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getFinishedCnt()I
.end method

.method public abstract getIsAllFinished()Z
.end method

.method public abstract getSkipStatus()I
.end method

.method public abstract getTasks()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTaskInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalCnt()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
