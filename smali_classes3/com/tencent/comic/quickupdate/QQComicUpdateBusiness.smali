.class public Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;
.super Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QQComicUpdateBusiness"

.field public static sInstance:Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;->sInstance:Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getBidComicInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bPreConfig:Z

    .line 3
    .line 4
    const-string/jumbo v1, "vipComic_nav_config.json"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/comic/f;->e()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "vipComic_nav_tabIcon.zip"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->bSaveInDir:Z

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/comic/f;->g()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p2, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;->strSavePath:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-object p2
.end method

.method private isComicExist(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "vipComic_nav_config.json"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/comic/f;->l()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const-string/jumbo v0, "vipComic_nav_tabIcon.zip"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/comic/f;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private onComicCompleted(Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const-string/jumbo p2, "vipComic_nav_config.json"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/comic/f;->m()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p2, "vipComic_nav_tabIcon.zip"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/comic/f;->b()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public doOnCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/quickupdate/BaseUpdateCallback;->doOnCompleted(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "doOnCompleted: bid="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p5, ", scid="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p5, ", errorCode="

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p5, "QQComicUpdateBusiness"

    const/4 p7, 0x2

    invoke-static {p5, p7, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-wide/16 p4, 0x64

    cmp-long p1, p1, p4

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0, p3, p6}, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;->onComicCompleted(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public getBID()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemInfo(JLjava/lang/String;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getItemInfo: bid="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", scid="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QQComicUpdateBusiness"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-wide/16 v0, 0x64

    .line 42
    .line 43
    cmp-long p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p3, p1}, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;->getBidComicInfo(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;)Lcom/tencent/mobileqq/vas/updatesystem/callback/TagItemInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method public isFileExists(JLjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "isFileExists"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQComicUpdateBusiness"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x64

    .line 18
    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p3}, Lcom/tencent/comic/quickupdate/QQComicUpdateBusiness;->isComicExist(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method
