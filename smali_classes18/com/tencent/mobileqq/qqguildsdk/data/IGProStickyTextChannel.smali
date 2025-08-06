.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getActiveMemberCount()Ljava/lang/String;
.end method

.method public abstract getActiveMemberList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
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

.method public abstract getMsgList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProMsgSummary;",
            ">;"
        }
    .end annotation
.end method
