.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getFirstMsgId()Ljava/lang/String;
.end method

.method public abstract getIsDeleted()I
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

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getSessionStatus()I
.end method

.method public abstract getSummary()Ljava/lang/String;
.end method

.method public abstract getTimestamp()J
.end method

.method public abstract getUpdateTimestamp()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
