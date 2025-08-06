.class public Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKMediaPlayerConfig]"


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

.method static synthetic access$000()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;->initTvSpecialConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;->initInternationSpecialConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static applePlayerConfig(Ljava/util/HashMap;)V
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigFieldSetter;->setTVKConfigFields(Ljava/lang/Class;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static initInternationSpecialConfig()V
    .locals 0

    .line 1
    return-void
.end method

.method private static initTvSpecialConfig()V
    .locals 0

    .line 1
    return-void
.end method
