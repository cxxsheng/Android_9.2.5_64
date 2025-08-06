.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getMsgNotifyTypeGuildNumber()I
.end method

.method public abstract getPeakActivityGuildFlag()Z
.end method

.method public abstract getSwitchInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSwitchInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
