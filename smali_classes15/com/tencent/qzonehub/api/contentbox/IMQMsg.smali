.class public interface abstract Lcom/tencent/qzonehub/api/contentbox/IMQMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract convertToJson()Lorg/json/JSONObject;
.end method

.method public abstract getFeeds()Ljava/util/List;
.end method

.method public abstract getPushTime()J
.end method

.method public abstract isNewStyle()I
.end method

.method public abstract isNewStyleCard()Z
.end method

.method public abstract isRecommGuideCard()Z
.end method
