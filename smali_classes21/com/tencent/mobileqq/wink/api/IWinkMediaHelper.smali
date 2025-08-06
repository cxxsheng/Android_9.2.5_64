.class public interface abstract Lcom/tencent/mobileqq/wink/api/IWinkMediaHelper;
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
.method public abstract buildLocalMediaInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
.end method

.method public abstract buildLocalMediaInfoForVideo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
.end method

.method public abstract isSupportImageFormat(Ljava/io/File;)Z
.end method

.method public abstract isSupportVideoFormat(III)Z
.end method
