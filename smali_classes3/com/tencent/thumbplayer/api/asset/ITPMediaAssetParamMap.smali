.class public interface abstract Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetParamMap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetObjectParam;


# static fields
.field public static final TP_ASSET_PARAM_KEY_FLOAT_DASH_TRACK_FRAMERATE:Ljava/lang/String; = "dash_track_framerate"

.field public static final TP_ASSET_PARAM_KEY_FLOAT_HLS_TRACK_FRAMERATE:Ljava/lang/String; = "hls_track_framerate"

.field public static final TP_ASSET_PARAM_KEY_INT_DASH_TRACK_BANDWIDTH:Ljava/lang/String; = "dash_track_bandwidth"

.field public static final TP_ASSET_PARAM_KEY_INT_DASH_TRACK_LUMA_SAMPLES:Ljava/lang/String; = "dash_track_luma_samples"

.field public static final TP_ASSET_PARAM_KEY_INT_HLS_TRACK_BANDWIDTH:Ljava/lang/String; = "hls_track_bandwidth"

.field public static final TP_ASSET_PARAM_KEY_STRING_DASH_TRACK_LABEL:Ljava/lang/String; = "dash_track_label"

.field public static final TP_ASSET_PARAM_KEY_STRING_DASH_TRACK_LANGUAGE:Ljava/lang/String; = "dash_track_language"

.field public static final TP_ASSET_PARAM_KEY_STRING_DASH_TRACK_RESOLUTION:Ljava/lang/String; = "dash_track_resolution"

.field public static final TP_ASSET_PARAM_KEY_STRING_HLS_TRACK_CODECS:Ljava/lang/String; = "hls_track_codecs"

.field public static final TP_ASSET_PARAM_KEY_STRING_HLS_TRACK_GROUPID:Ljava/lang/String; = "hls_track_groupid"

.field public static final TP_ASSET_PARAM_KEY_STRING_HLS_TRACK_LANGUAGE:Ljava/lang/String; = "hls_track_language"

.field public static final TP_ASSET_PARAM_KEY_STRING_HLS_TRACK_NAME:Ljava/lang/String; = "hls_track_name"

.field public static final TP_ASSET_PARAM_KEY_STRING_HLS_TRACK_RESOLUTION:Ljava/lang/String; = "hls_track_resolution"


# virtual methods
.method public abstract add(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getParamMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
