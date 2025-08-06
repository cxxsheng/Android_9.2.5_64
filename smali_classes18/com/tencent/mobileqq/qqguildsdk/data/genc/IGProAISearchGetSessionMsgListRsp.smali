.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchGetSessionMsgListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookie()J
.end method

.method public abstract getIsFinished()Z
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getSessionMsgList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchSessionMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWebCookie()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
