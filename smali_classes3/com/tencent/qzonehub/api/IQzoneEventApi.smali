.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneEventApi;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
    }
.end annotation


# virtual methods
.method public abstract getLoader()Ljava/lang/ClassLoader;
.end method

.method public abstract obtain(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
.end method

.method public abstract onEventReceived(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Z
.end method

.method public abstract pollEvent()Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;
.end method
