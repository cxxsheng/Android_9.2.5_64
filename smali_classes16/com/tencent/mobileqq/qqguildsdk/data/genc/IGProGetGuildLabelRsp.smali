.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetGuildLabelRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getLabelInfos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLabelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMaxAvNums()J
.end method

.method public abstract getMaxLabels()J
.end method

.method public abstract getWelcomeContent()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
