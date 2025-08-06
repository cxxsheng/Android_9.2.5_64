.class public interface abstract Lcom/tencent/mobileqq/ad/emoji/api/ICommercialEmoji;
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
.method public abstract getEmojiItem(Ljava/lang/String;)Lcom/tencent/mobileqq/ad/emoji/b;
.end method

.method public abstract handleClick(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isEmojiPkgIdValid(Ljava/lang/String;)Z
.end method
