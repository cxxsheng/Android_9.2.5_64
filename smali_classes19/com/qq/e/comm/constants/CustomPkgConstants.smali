.class public Lcom/qq/e/comm/constants/CustomPkgConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/tg/ADActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-class v0, Lcom/qq/e/tg/PortraitADActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-class v0, Lcom/qq/e/tg/RewardvideoPortraitADActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-class v0, Lcom/qq/e/tg/LandscapeADActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-class v0, Lcom/qq/e/tg/RewardvideoLandscapeADActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-class v0, Lcom/qq/e/tg/TransPortraitADActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->f:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getOutDexClassLoader()Ldalvik/system/BaseDexClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getOutDexClassLoader()Ldalvik/system/BaseDexClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static getADActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/constants/CustomPkgConstants;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getADActivityName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomADActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getAssetPluginDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_plugin"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getAssetPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdtadv2.jar"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getAssetPluginXorKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getLandscapeADActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getLandscapeADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/constants/CustomPkgConstants;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getLandscapeADActivityName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomLandscapeActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getPortraitADActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getPortraitADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/constants/CustomPkgConstants;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getPortraitADActivityName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomPortraitActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getRewardvideoLandscapeADActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getRewardvideoLandscapeADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/constants/CustomPkgConstants;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getRewardvideoLandscapeADActivityName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomRewardvideoLandscapeActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getRewardvideoPortraitADActivityClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/constants/CustomPkgConstants;->getRewardvideoPortraitADActivityName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/constants/CustomPkgConstants;->a(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getRewardvideoPortraitADActivityName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomRewardvideoPortraitActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public static getTransPortraitADActivityClassName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomTransPortraitActivityClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/qq/e/comm/constants/CustomPkgConstants;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
