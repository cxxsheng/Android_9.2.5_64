.class public Lcom/tencent/mobileqq/mini/app/AppLoaderFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BASE_LIB_PATH_DIR:Ljava/lang/String;

.field public static final PATH_WXAPKG_ROOT:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "miniapp-start"

.field public static final TAG_CHROMIUM:Ljava/lang/String; = "miniapp-chromium"

.field public static final TAG_JS:Ljava/lang/String; = "miniapp-JS"

.field public static final TAG_PROCESSOR:Ljava/lang/String; = "miniapp-process"

.field public static miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/mini/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/mini/app/AppLoaderFactory;->PATH_WXAPKG_ROOT:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ".baseLib"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/tencent/mobileqq/mini/app/AppLoaderFactory;->BASE_LIB_PATH_DIR:Ljava/lang/String;

    .line 52
    .line 53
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

.method public static getMiniAppInterface()Lcom/tencent/mobileqq/mini/MiniAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/app/AppLoaderFactory;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setMiniAppInterface(Lcom/tencent/mobileqq/mini/MiniAppInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/mini/app/AppLoaderFactory;->miniAppInterface:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 2
    .line 3
    return-void
.end method
