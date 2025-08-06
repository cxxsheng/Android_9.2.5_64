.class public interface abstract Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountGifPlayTimeHttpDownloader;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final PROTOCOL_GIF_PLAY_ACCOUNT:Ljava/lang/String; = "pubaccountimage_gifplaytime"


# virtual methods
.method public abstract getHttpDownloader()Ljava/lang/Object;
.end method

.method public abstract getPubURL(Ljava/lang/String;)Ljava/net/URL;
.end method
