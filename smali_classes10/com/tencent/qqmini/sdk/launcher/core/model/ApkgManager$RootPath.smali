.class public Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RootPath"
.end annotation


# static fields
.field private static PATH_APKG_TISSUE_ROOT:Ljava/lang/String;

.field private static PATH_GAMEPKG_ROOT:Ljava/lang/String;

.field private static PATH_WXAPKG_ROOT:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->getGamePkgRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->getTissuePkgRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->getAppPkgRoot()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static getAppPkgRoot()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_WXAPKG_ROOT:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->getRoot()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/mini/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_WXAPKG_ROOT:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_WXAPKG_ROOT:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method private static getGamePkgRoot()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_GAMEPKG_ROOT:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->getRoot()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/minigame/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_GAMEPKG_ROOT:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_GAMEPKG_ROOT:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public static getRoot()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static getTissuePkgRoot()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_APKG_TISSUE_ROOT:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->getRoot()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/mini_tissue/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_APKG_TISSUE_ROOT:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgManager$RootPath;->PATH_APKG_TISSUE_ROOT:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method
