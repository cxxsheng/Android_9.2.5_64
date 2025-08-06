.class public interface abstract Lcom/tencent/mobileqq/kandian/base/video/player/videourl/api/IThirdVideoManager;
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


# static fields
.field public static final CMD_VIDEO_SHOP_AD:Ljava/lang/String; = "SQQShopAdSvr.GetUrlByVid"

.field public static final CMD_VIDEO_URLFORUUID:Ljava/lang/String; = "PubAccountArticleCenter.GetVidByUrl"

.field public static final CMD_VIDEO_UUIDFORURL:Ljava/lang/String; = "PubAccountArticleCenter.GetUrlByVid"

.field public static final ERROR_VIDEO_DELETED:I = 0x2

.field public static final URL_TYPE_HLS:I = 0x1

.field public static final URL_TYPE_MP4:I


# virtual methods
.method public abstract getUrlByVid(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVidUrlObjectFromCache(Ljava/lang/String;)Lcd2/a;
.end method

.method public abstract sendUrlToUUIDRequest(Ljava/lang/String;Ldd2/a;)V
.end method
