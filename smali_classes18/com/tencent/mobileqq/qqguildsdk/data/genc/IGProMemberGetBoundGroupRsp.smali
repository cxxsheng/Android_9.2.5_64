.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberGetBoundGroupRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAllBindGroupCodeList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindingGroupLimit()I
.end method

.method public abstract getBindingGroupList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBindingGroup;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBindingGroupSize()I
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getSrcType()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
