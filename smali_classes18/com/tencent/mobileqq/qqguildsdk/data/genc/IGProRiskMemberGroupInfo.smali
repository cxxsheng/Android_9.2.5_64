.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRiskMemberGroupInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGroupId()J
.end method

.method public abstract getGroupName()Ljava/lang/String;
.end method

.method public abstract getRptMemberList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlackUserInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTotalNum()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
