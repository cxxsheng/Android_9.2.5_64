.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPopBlockList;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getBlockName()Ljava/lang/String;
.end method

.method public abstract getList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlockBaseInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNextTs()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
