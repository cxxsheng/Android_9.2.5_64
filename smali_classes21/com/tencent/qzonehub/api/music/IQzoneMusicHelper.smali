.class public interface abstract Lcom/tencent/qzonehub/api/music/IQzoneMusicHelper;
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
.method public abstract convertSongInfo(Lorg/json/JSONObject;)Landroid/os/Parcelable;
.end method

.method public abstract getFMID(Ljava/lang/String;)J
.end method

.method public abstract getSongIDWithMid(Ljava/lang/String;)J
.end method
