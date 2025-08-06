.class public Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;
.super Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
.source "P"


# static fields
.field public static final BUSINESS_DIR:Ljava/lang/String; = "zip_download"

.field public static final ID_DRESS_SHOW_PAG_FILE:I = 0xc

.field public static final ID_FZ_FONT_SO:I

.field public static final ID_GLDRAWABLE:I = 0xf

.field public static final ID_HY_FONT_SO:I

.field public static final ID_KINGCARD:I = 0x10

.field public static final IS_CPU_64_BIT:Z

.field public static final IsUseNewFZSo:Z

.field public static final USE_ASYNC_FZ_SO:Z

.field private static final V2_LIB_NAME:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_FONT_SO_NEW_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->IsUseNewFZSo:Z

    .line 9
    .line 10
    const-string/jumbo v2, "2024-03-24"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "vas_font_engine_so_switch_config"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "anzaihuang"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sput-boolean v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->USE_ASYNC_FZ_SO:Z

    .line 28
    .line 29
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sput-boolean v2, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->IS_CPU_64_BIT:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x5

    .line 42
    :goto_0
    sput v3, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_HY_FONT_SO:I

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0xd

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v0, 0xa

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 v0, 0x7

    .line 69
    :goto_1
    sput v0, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_FZ_FONT_SO:I

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->INSTANCE:Lcom/tencent/mobileqq/vas/VasNtToggle;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasNtToggle;->getKING_CARD_JAR_NAME()Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "kcsdk_6.8.2.jar"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->V2_LIB_NAME:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBid()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x13f

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getBusinessDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "zip_download"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0xf

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->getScid(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 19
    .line 20
    :cond_0
    return-object p1
.end method

.method public getCustomItemInfo(JLjava/lang/String;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$CustomBusinessItemInfo;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$CustomBusinessItemInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$CustomBusinessItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0xf

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->getScid(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p1, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$CustomBusinessItemInfo;->mSaveInDir:Z

    .line 20
    .line 21
    :cond_0
    return-object p1
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ZipDownloadBusiness"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getGLDrawablePath()Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getKingCardJarPath()Ljava/io/File;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->V2_LIB_NAME:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getScid(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "additionalpatch."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ".android.zip"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public isEnableCheckFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isEnableFileClean()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
