.class public Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;
.super Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
.source "P"


# static fields
.field public static final BID:J = 0x5L

.field public static final FONT_DOWN_LOAD_PATH_NEW:Ljava/lang/String;

.field public static final FONT_TYPE_FANGZHENG:I = 0x2

.field public static final FONT_TYPE_FZCOLOR:I = 0x3

.field public static final FONT_TYPE_FZCOLOR_2:I = 0x4

.field public static final FONT_TYPE_HANYI:I = 0x1

.field public static final SCID_FONT_PREFIX:Ljava/lang/String; = "font.main.android."

.field protected static final TAG:Ljava/lang/String; = "font_info"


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
    invoke-static {}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getVasRootDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ".font_info/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->FONT_DOWN_LOAD_PATH_NEW:Ljava/lang/String;

    .line 24
    .line 25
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

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->reportErrorCase(Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportErrorCase(Lcom/tencent/vas/update/entity/UpdateListenerParams;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$2;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;Ljava/lang/String;Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getScid(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    return-void
.end method

.method public addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness$a;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;Ljava/lang/String;)V

    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V

    return-void
.end method

.method public getBid()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getBusinessDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "font_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFontPath(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ".ttf"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "font_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getScidPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "font.main.android."

    .line 2
    .line 3
    .line 4
    return-object v0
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

.method public isFileExists(I)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->getFontPath(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
