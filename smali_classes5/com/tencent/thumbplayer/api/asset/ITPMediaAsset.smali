.class public interface abstract Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset$AssetType;
    }
.end annotation


# static fields
.field public static final ASSET_TYPE_AFD:I = 0x1

.field public static final ASSET_TYPE_DRM:I = 0x5

.field public static final ASSET_TYPE_MULTI_ASSET:I = 0x6

.field public static final ASSET_TYPE_PFD:I = 0x2

.field public static final ASSET_TYPE_RTC:I = 0x4

.field public static final ASSET_TYPE_SIMULATED_LIVE:I = 0x8

.field public static final ASSET_TYPE_UNKNOWN:I = 0x0

.field public static final ASSET_TYPE_URL:I = 0x3

.field public static final TP_ASSET_PARAM_KEY_OBJECT_PREFERRED_AUDIO:Ljava/lang/String; = "tp_asset_param_key_object_preferred_audio"

.field public static final TP_ASSET_PARAM_KEY_OBJECT_PREFERRED_SUBTITLE:Ljava/lang/String; = "tp_asset_param_key_object_preferred_subtitle"

.field public static final TP_ASSET_PARAM_KEY_OBJECT_PREFERRED_VIDEO:Ljava/lang/String; = "tp_asset_param_key_object_preferred_video"

.field public static final TP_ASSET_PARAM_KEY_STRING_OPAQUE:Ljava/lang/String; = "tp_asset_param_key_string_opaque"


# virtual methods
.method public abstract getAssetType()I
.end method

.method public abstract isValid()Z
.end method

.method public abstract setObjectParam(Ljava/lang/String;Lcom/tencent/thumbplayer/api/asset/ITPMediaAssetObjectParam;)V
.end method

.method public abstract setParam(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setResourceLoader(Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;)V
    .param p1    # Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
