.class public Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FZ_COLOR_FONT_SO_NAME:Ljava/lang/String; = "libFounderColorFontEngine.so"

.field public static final HY_FONT_SO_NAME:Ljava/lang/String; = "libvipfont8953.so"

.field public static final IS_CPU_64_BIT:Z

.field public static final SCID_COLORFONT_SO:Ljava/lang/String;

.field public static final SCID_HYFONT_SO:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "font_so_info"

.field public static final instance:Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->IS_CPU_64_BIT:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "libColorFont_818_64"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "libColorFont_818"

    .line 16
    .line 17
    .line 18
    :goto_0
    sput-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_COLORFONT_SO:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "libVipFont_8417_64"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string/jumbo v0, "libVipFont_8417"

    .line 27
    .line 28
    .line 29
    :goto_1
    sput-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_HYFONT_SO:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->instance:Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;

    .line 37
    .line 38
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


# virtual methods
.method public getFontSoSavePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_HYFONT_SO:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_HY_FONT_SO:I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_COLORFONT_SO:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_FZ_FONT_SO:I

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public getSoPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_HYFONT_SO:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->getFontSoSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "libvipfont8953.so"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_COLORFONT_SO:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->getFontSoSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "libFounderColorFontEngine.so"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_1
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public startDownloadSo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness$a;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;

    .line 19
    .line 20
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_HYFONT_SO:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_HY_FONT_SO:I

    .line 37
    .line 38
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_HY_FONT_SO:I

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_COLORFONT_SO:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_FZ_FONT_SO:I

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->ID_FZ_FONT_SO:I

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
