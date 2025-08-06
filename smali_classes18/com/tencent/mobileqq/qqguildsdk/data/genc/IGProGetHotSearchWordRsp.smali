.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotSearchWordRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookies()[B
.end method

.method public abstract getForums()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProForumBody;
.end method

.method public abstract getWords()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProHotSearchWord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
