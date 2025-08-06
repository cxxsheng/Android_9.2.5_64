.class public Lcooperation/qzone/QzoneGiftFullScreenActionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;,
        Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;
    }
.end annotation


# static fields
.field public static final MAGICFACE_RECEIVE_SOUND:Ljava/lang/String; = "receiveSound"

.field public static final MAGICFACE_RECEIVE_XML:Ljava/lang/String; = "receive.xml"

.field public static final TAG:Ljava/lang/String; = "QzoneGiftFullScreenActionManager"


# instance fields
.field actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

.field currentMagicfaceAction:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

.field epId:Ljava/lang/String;

.field volatile isRelease:Z

.field volatile isShutDown:Z

.field volatile isStart:Z

.field magicfaceActionDecoder:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

.field magicfaceActionListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;

.field magicfaceActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;",
            ">;"
        }
    .end annotation
.end field

.field magicfaceCloseListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;

.field magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

.field magicfaceResLoader:Lcom/tencent/mobileqq/magicface/model/f;

.field magicfaceViewController:Lcooperation/qzone/QzoneGiftFullScreenViewController;

.field soundPoolUtil:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;


# direct methods
.method public constructor <init>(Lcooperation/qzone/QzoneGiftFullScreenViewController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isShutDown:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isRelease:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 13
    .line 14
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceViewController:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActionDecoder:Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->soundPoolUtil:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/QzoneGiftFullScreenActionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->filterAction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->initActionData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->onEndMagicface(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->onStartMagicface(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private filterAction()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const-string/jumbo v2, "non-ver"

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->splitVersion(Ljava/lang/String;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->splitVersion(Ljava/lang/String;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    array-length v4, v0

    .line 38
    array-length v5, v2

    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_0
    array-length v5, v2

    .line 43
    if-ge v4, v5, :cond_3

    .line 44
    .line 45
    aget v5, v0, v4

    .line 46
    .line 47
    aget v6, v2, v4

    .line 48
    .line 49
    if-le v5, v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-ge v5, v6, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    move v1, v3

    .line 59
    :goto_2
    xor-int/lit8 v0, v1, 0x1

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->getValidActions(Z)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActions:Ljava/util/List;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_3
    invoke-direct {p0, v1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->getValidActions(Z)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActions:Ljava/util/List;

    .line 73
    .line 74
    return-void
.end method

.method public static getGiftFullScreenFolderPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getGifFullScreenDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static getPassiveFullScreenFolderPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPraiseDir()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private getValidActions(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActions:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v3, "default"

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object v4, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v4, v2, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static hasAction(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/magicface/model/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "receive.xml"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/magicface/model/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private initActionData(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isShutDown:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/b;->b()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/magicface/model/f;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/magicface/model/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceResLoader:Lcom/tencent/mobileqq/magicface/model/f;

    .line 18
    .line 19
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->i(Lcom/tencent/mobileqq/magicface/model/f;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->soundPoolUtil:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/service/b;->g(Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onEndMagicface(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceCloseListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;->magicfaceClose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActionListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;->magicfaceActionEnd(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private onStartMagicface(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActionListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;->magicfaceActionStart(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->m:Lcom/tencent/mobileqq/magicface/magicfaceaction/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private splitVersion(Ljava/lang/String;)[I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v3, "\\."

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    array-length v3, p1

    .line 31
    const/4 v4, 0x1

    .line 32
    if-le v3, v4, :cond_2

    .line 33
    .line 34
    :goto_1
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    :try_start_0
    aget-object v3, p1, v2

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    aput v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v1
.end method


# virtual methods
.method public close(Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceCloseListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceCloseListener;

    .line 4
    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isShutDown:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->currentMagicfaceAction:Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/Action;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public doAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->epId:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;

    .line 9
    .line 10
    invoke-direct {p1, p0, p2}, Lcooperation/qzone/QzoneGiftFullScreenActionManager$1;-><init>(Lcooperation/qzone/QzoneGiftFullScreenActionManager;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getPreferencesReceiveSound()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "receiveSound"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public isStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public openSound(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->n:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->isRelease:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->actionGlobalData:Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;->a(Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData$a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/magicface/service/b;->g(Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/b;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->soundPoolUtil:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;->c()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->soundPoolUtil:Lcom/tencent/mobileqq/magicface/service/SoundPoolUtil;

    .line 32
    .line 33
    :cond_2
    iput-object v1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceViewController:Lcooperation/qzone/QzoneGiftFullScreenViewController;

    .line 34
    .line 35
    return-void
.end method

.method public setMagicfaceActionListener(Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfaceActionListener:Lcooperation/qzone/QzoneGiftFullScreenActionManager$MagicfaceActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMagicfacePlayManager(Lcom/tencent/mobileqq/magicface/service/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneGiftFullScreenActionManager;->magicfacePlayManager:Lcom/tencent/mobileqq/magicface/service/b;

    .line 2
    .line 3
    return-void
.end method
