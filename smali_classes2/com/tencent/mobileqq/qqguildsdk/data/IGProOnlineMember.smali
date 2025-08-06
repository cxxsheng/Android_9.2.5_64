.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGuildId()Ljava/lang/String;
.end method

.method public abstract getHotIcon()Ljava/lang/String;
.end method

.method public abstract getMemberCnt()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMemberTitle()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getOnlineMemberAvatars()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOnlineMemberCnt()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
