.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendTextChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAvatars()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIsActive()Z
.end method

.method public abstract getMemberAvatars()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgAbstracts()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fe;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMsgSummary()Ljava/lang/String;
.end method

.method public abstract getNoreadNum()I
.end method

.method public abstract getTagMsg()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
