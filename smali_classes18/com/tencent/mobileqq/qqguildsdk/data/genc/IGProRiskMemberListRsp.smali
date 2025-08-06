.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRiskMemberListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBuf()[B
.end method

.method public abstract getCookie()Ljava/lang/String;
.end method

.method public abstract getGroupList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRiskMemberGroupInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIsEnd()Z
.end method

.method public abstract getSubTitle()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTotalNum()J
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
