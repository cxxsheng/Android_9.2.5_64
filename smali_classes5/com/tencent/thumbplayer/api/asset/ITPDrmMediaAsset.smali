.class public interface abstract Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;,
        Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;,
        Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$DrmResourceResponse;,
        Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$DrmResourceRequest;
    }
.end annotation


# static fields
.field public static final TP_ASSET_PARAM_KEY_BOOL_LICENSE_STANDARDIZATION:Ljava/lang/String; = "tp_asset_param_key_bool_license_standardization"

.field public static final TP_ASSET_PARAM_KEY_STRING_EXT_X_KEY:Ljava/lang/String; = "ext_x_key"


# virtual methods
.method public abstract setCertificateRequestListener(Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ICertificateRequestListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setCertificateUrl(Ljava/lang/String;)V
.end method

.method public abstract setCertificateUrl(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDrmType(I)V
.end method

.method public abstract setLicenseRequestListener(Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;)V
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPDrmMediaAsset$ILicenseRequestListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setLicenseUrl(Ljava/lang/String;)V
.end method

.method public abstract setLicenseUrl(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
