.class public interface abstract Lcom/tencent/mobileqq/richmediabrowser/api/IVideoDepend;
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
.method public abstract buildVideoPlayParam(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;
.end method

.method public abstract dealAddFavorite(Landroid/content/Intent;Landroid/app/Activity;Lmqq/app/AppRuntime;III)V
.end method

.method public abstract getCameraMaterialName()Ljava/lang/String;
.end method

.method public abstract getCameraVideoParam()Ljava/lang/String;
.end method

.method public abstract getVideoIpType()I
.end method

.method public abstract hasCode(Landroid/graphics/Bitmap;)Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onQRDecodeSucceed(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendToQZone(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract stopPttMsgPlay(Lmqq/app/AppRuntime;)V
.end method
