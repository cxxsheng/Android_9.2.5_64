.class public Lcom/tencent/qqlive/tvkplayer/logo/api/TVKLogoPluginFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKLogoPluginFactory]"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createLogoPlugin(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;
    .locals 1
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_use_logo:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "TVKPlayer[TVKLogoPluginFactory]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "playerconfig disable logo, return null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static createOverlayLogoPlugin(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;
    .locals 1
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_dark_logo:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "TVKPlayer[TVKLogoPluginFactory]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "playerconfig disable dark logo, return null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKDarkLogoPlugin;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
