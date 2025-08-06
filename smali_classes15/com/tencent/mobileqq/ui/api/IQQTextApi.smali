.class public interface abstract Lcom/tencent/mobileqq/ui/api/IQQTextApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract buildQQText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract getEmojiTypeEmoji()I
.end method

.method public abstract getEmojiTypeSmall()I
.end method

.method public abstract getEmojiTypeSystem()I
.end method

.method public abstract getGrabEmotcation()I
.end method
