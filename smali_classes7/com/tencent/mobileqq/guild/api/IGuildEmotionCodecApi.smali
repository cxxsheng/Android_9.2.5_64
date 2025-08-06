.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;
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
.method public abstract decodeQQEmotion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract encodeQQEmotion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract fromQQTextBuilder(Lcom/tencent/mobileqq/text/QQTextBuilder;)Ljava/lang/String;
.end method

.method public abstract toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;
.end method

.method public abstract toQQTextWithAnimation(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;
.end method
