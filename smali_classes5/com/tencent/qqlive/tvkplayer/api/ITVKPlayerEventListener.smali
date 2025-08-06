.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$AdType;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;
    }
.end annotation


# static fields
.field public static final KEY_AD_DURATION:Ljava/lang/String; = "adduration"

.field public static final KEY_AD_TYPE:Ljava/lang/String; = "adtype"

.field public static final KEY_DEFINITION:Ljava/lang/String; = "definition"

.field public static final KEY_EXTRA_PARAM_MAP:Ljava/lang/String; = "extra_param_map"

.field public static final KEY_NET_VIDEO_INFO:Ljava/lang/String; = "TVKNetVideoInfo"

.field public static final KEY_SKIP_END_MILSEC:Ljava/lang/String; = "skipEndMilsec"

.field public static final KEY_START_POSITION_MILSEC:Ljava/lang/String; = "startPositionMilsec"

.field public static final KEY_TVKPLAYERVIDEOINFO:Ljava/lang/String; = "TVKPlayerVideoInfo"

.field public static final KEY_TVKPROPERTIES:Ljava/lang/String; = "TVKProperties"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final KEY_USER_INFO:Ljava/lang/String; = "userInfo"

.field public static final KEY_VIDEO_DURATION:Ljava/lang/String; = "videoDuration"


# virtual methods
.method public abstract onPlayerEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$PlayerEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;)V
.end method
