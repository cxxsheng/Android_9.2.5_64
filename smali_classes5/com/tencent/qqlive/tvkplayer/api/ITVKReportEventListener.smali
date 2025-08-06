.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;
    }
.end annotation


# static fields
.field public static final KEY_AD_CGI_DURATION_MS:Ljava/lang/String; = "tvk_adCgiDurationMs"

.field public static final KEY_AD_COMPLETE_TO_VIDEO_REAL_PLAY_DURATION_MS:Ljava/lang/String; = "tvk_adCompleteToVideoRealPlayDurationMs"

.field public static final KEY_AD_PREPARE_ERROR_DURATION_MS:Ljava/lang/String; = "tvk_adPrepareErrorDurationMs"

.field public static final KEY_HAS_AD:Ljava/lang/String; = "tvk_hasAd"

.field public static final KEY_IS_AD_CGIED:Ljava/lang/String; = "tvk_isAdCGIed"

.field public static final KEY_MEDIA_TYPE:Ljava/lang/String; = "tvk_mediaType"

.field public static final KEY_OPEN_TO_AD_PREPARE_ERROR_DURATION_MS:Ljava/lang/String; = "tvk_openToAdPrepareErrorDurationMs"

.field public static final KEY_OPEN_TO_AD_REQUEST_BEGIN_DURATION_MS:Ljava/lang/String; = "tvk_openToAdRequestBeginDurationMs"

.field public static final KEY_OPEN_TO_PREPARED_DURATION_MS:Ljava/lang/String; = "tvk_openToPreparedDurationMs"

.field public static final KEY_OPEN_TO_REAL_PLAY_DURATION_MS:Ljava/lang/String; = "tvk_openToRealPlayDurationMs"

.field public static final KEY_OPEN_TO_START_DURATION_MS:Ljava/lang/String; = "tvk_openToStartDurationMs"

.field public static final KEY_PREPARED_DURATION_MS:Ljava/lang/String; = "tvk_preparedDurationMs"

.field public static final KEY_REAL_PLAY_DURATION_MS:Ljava/lang/String; = "tvk_realPlayDurationMs"

.field public static final KEY_START_DURATION_MS:Ljava/lang/String; = "tvk_startDurationMs"

.field public static final KEY_VIDEO_CGI_DURATION_MS:Ljava/lang/String; = "tvk_videoCgiDurationMs"

.field public static final MEDIA_TYPE_AD:I = 0x0

.field public static final MEDIA_TYPE_VIDEO:I = 0x1

.field public static final TYPE_FALSE:I = 0x0

.field public static final TYPE_TRUE:I = 0x1


# virtual methods
.method public abstract onReportEvent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEvent;Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;)V
.end method
