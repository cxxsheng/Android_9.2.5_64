.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ExtraVideoInfo;
    }
.end annotation


# static fields
.field public static final LIVE_MEDIA_PLAY_ERROR_AUTH_FAILED_INPAY:I = 0x17

.field public static final LIVE_MEDIA_PLAY_ERROR_CKEY:I = 0x20

.field public static final LIVE_MEDIA_PLAY_ERROR_LOGIN_INFO_VERIFY_FAILED:I = 0x1c

.field public static final LIVE_MEDIA_PLAY_ERROR_LOST_LOGIN_INFO:I = 0x19

.field public static final LIVE_MEDIA_PLAY_ERROR_NO_LOGIN:I = 0x1f

.field public static final LIVE_MEDIA_PLAY_ERROR_NO_PAY:I = 0x1e

.field public static final LIVE_MEDIA_PLAY_ERROR_TRY_LOOK_CALCULATE_FAILED:I = 0x2f

.field public static final LIVE_MEDIA_PLAY_ERROR_TRY_WATCH_CHANCE_USED:I = 0x2d

.field public static final LIVE_MEDIA_PLAY_ERROR_WEIXIN_VERIFY_FAILED:I = 0x30


# virtual methods
.method public abstract inquireLiveInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public abstract request(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public abstract requestForDlna(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation
.end method

.method public abstract setQQLiveAssetListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKQQLiveAssetRequester$ITVKQQLiveAssetListener;)V
.end method
