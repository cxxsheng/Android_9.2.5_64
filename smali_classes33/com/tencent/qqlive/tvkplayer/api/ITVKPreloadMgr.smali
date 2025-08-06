.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;
    }
.end annotation


# static fields
.field public static final INVALID_REQUESTID:I = -0x1


# virtual methods
.method public abstract preload(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$IPreloadListener;)I
.end method

.method public abstract stopPreload(I)V
.end method
