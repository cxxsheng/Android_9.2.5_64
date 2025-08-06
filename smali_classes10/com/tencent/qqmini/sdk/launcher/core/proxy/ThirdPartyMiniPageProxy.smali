.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdPartyMiniPageProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACTION_HIPPY_LOAD_SUCCESS:Ljava/lang/String; = "mini_hippy_load_success"

.field public static final ACTION_UPDATE_APP_INFO:Ljava/lang/String; = "mini_hippy_update_app_info"

.field public static final KEY_HIPPY_BUNDLE:Ljava/lang/String; = "bundle_name"

.field public static final KEY_HIPPY_DOMAIN:Ljava/lang/String; = "hippy_domain"

.field public static final KEY_HIPPY_URL:Ljava/lang/String; = "hippy_url"

.field public static final KEY_KUIKLY_PARAM:Ljava/lang/String; = "kuikly_param"

.field public static final KEY_SHARE_PIC_URL:Ljava/lang/String; = "sharePicUrl"

.field public static final KEY_SHARE_QUERY:Ljava/lang/String; = "shareQuery"

.field public static final KEY_SHARE_TEXT:Ljava/lang/String; = "shareText"

.field public static final TAG_HIPPY_NAVIGATION:Ljava/lang/String; = "mini_hippy_navigation"


# virtual methods
.method public abstract getShareParam(Ljava/lang/String;I)Ljava/util/Map;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract needRestart(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract needShareToQQ(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract needShareToQZone(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
