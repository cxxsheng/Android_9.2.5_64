.class public interface abstract Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPSdpExchangeMode;,
        Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;,
        Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$TPRemoteSdpInfo;
    }
.end annotation


# static fields
.field public static final TP_ASSET_PARAM_KEY_BOOL_SERVER_ABR:Ljava/lang/String; = "tp_asset_param_key_bool_server_abr"

.field public static final TP_SDP_EXCHANGE_MODE_CUSTOM:I = 0x2

.field public static final TP_SDP_EXCHANGE_MODE_MINI:I = 0x1

.field public static final TP_SDP_EXCHANGE_MODE_NORMAL:I


# virtual methods
.method public abstract setSdpExchangeListener(Lcom/tencent/thumbplayer/api/asset/ITPRtcMediaAsset$ITPRtcSdpExchangeListener;)V
.end method

.method public abstract setSdpExchangeMode(I)V
.end method

.method public abstract setSdpServerUrl(Ljava/lang/String;)V
.end method
