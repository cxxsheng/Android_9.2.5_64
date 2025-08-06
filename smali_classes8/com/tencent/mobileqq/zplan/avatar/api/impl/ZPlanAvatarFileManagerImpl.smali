.class public Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "[zplan]ZPlanAvatarFileManagerImpl"

.field private static final VIDEO_DIR_PATH:Ljava/lang/String; = "/video/"


# instance fields
.field private mActionApngMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mActionCoverMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mActionFramesMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mActionVideoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field private mUseZPlanApngAvatar:Z

.field private mUserAppearanceChgObserver:Lcom/tencent/mobileqq/zplan/servlet/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionFramesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionVideoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionCoverMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionApngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mUserAppearanceChgObserver:Lcom/tencent/mobileqq/zplan/servlet/m;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mUserAppearanceChgObserver:Lcom/tencent/mobileqq/zplan/servlet/m;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->enableZPlanApngAvatar()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mUseZPlanApngAvatar:Z

    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionCoverMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->tryGetFrameFilesFromDisk(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private tryGetFrameFilesFromDisk(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string/jumbo v1, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    array-length v2, p1

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v2, :cond_1

    .line 38
    .line 39
    aget-object v4, p1, v3

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "tryGetFrameFilesFormDisk fileList: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    const-string/jumbo p1, "tryGetFrameFilesFormDisk files is null"

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method


# virtual methods
.method public getAllFrameFiles(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionFramesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/util/List;

    .line 12
    .line 13
    const-string/jumbo p4, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getAllFrameFiles from mActionFramesMap, filePathList: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p5, v0, p3, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;->a(ZLjava/util/List;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p3, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mUseZPlanApngAvatar:Z

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object p3, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 61
    .line 62
    :cond_1
    move-object v6, p3

    .line 63
    sget-object p3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->B2()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance p3, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    move-object v1, p3

    .line 73
    move v2, p1

    .line 74
    move v4, v5

    .line 75
    move-object v7, p2

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->E(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget v0, Lcom/tencent/mobileqq/zplan/utils/ah;->c:I

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 93
    .line 94
    .line 95
    const-class p2, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1, p5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;ILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "getAllFrameFiles MemeHelper#recordAction, portraitId:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x2

    .line 130
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public getApngFilePath(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionApngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "getApngFilePath portraitId:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "apngPath is null"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public getSingleFrameFile(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
    .locals 10

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionCoverMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    if-eqz p5, :cond_0

    .line 9
    invoke-interface {p5, p2, v1, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;->a(ZLjava/util/List;I)V

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "getSingleFrameFile from mActionCoverMap, filePathList: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "[zplan]ZPlanAvatarFileManagerImpl"

    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 11
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 12
    new-instance v9, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    const/4 v4, -0x1

    sget-object v7, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    move-object v2, v9

    move v3, p1

    move v5, p3

    move v6, p4

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object p2

    sget-object p3, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->JPG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    invoke-virtual {p2, p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V

    .line 14
    invoke-virtual {v9}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object p2

    sget p3, Lcom/tencent/mobileqq/zplan/utils/ah;->c:I

    invoke-virtual {p2, p3}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 15
    sget-object p2, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 16
    invoke-virtual {p2}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->u2()F

    move-result p2

    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->adapterToBrickFrameInterval(F)F

    move-result p2

    .line 17
    invoke-virtual {v9, p2}, Lcom/tencent/zplan/meme/action/MemeAction;->setFrameTime(F)V

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;

    invoke-direct {p2, p0, p1, v1, p5}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;ILjava/util/List;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    invoke-interface {v0, v9, p2}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    return-void
.end method

.method public getSingleFrameFile(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->B2()I

    move-result v5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, v5

    move-object v6, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->getSingleFrameFile(ILjava/lang/String;IILcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarFileManager$a;)V

    return-void
.end method

.method public getVideoFilePath(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionVideoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "getVideoFilePath portraitId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "videopath is null"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public putAction2ApngFilePath(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "putAction2ApngFilePath error, filePath is null."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionApngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public putAction2FrameFilePath(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionFramesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 38
    const-string/jumbo p2, "putAction2FrameFilePath error, filrPathList null."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public putAction2VideoFilePath(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "putAction2VideoFilePath error, filePath null."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionVideoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public recordDynamicAvatar(ILjava/lang/String;IILcom/tencent/zplan/meme/a;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mUseZPlanApngAvatar:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    sget-object v6, Lcom/tencent/zplan/meme/action/MODE;->APNG:Lcom/tencent/zplan/meme/action/MODE;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move v2, p1

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->E(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    sget-object v6, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move v2, p1

    .line 34
    move v4, p3

    .line 35
    move v5, p4

    .line 36
    move-object v7, p2

    .line 37
    invoke-direct/range {v1 .. v7}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget p2, Lcom/tencent/mobileqq/zplan/utils/ah;->c:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->H(Z)V

    .line 55
    .line 56
    .line 57
    const-class p1, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 64
    .line 65
    invoke-interface {p1, v0, p5}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public recordStaticAvatar(ILjava/lang/String;IILcom/tencent/zplan/meme/a;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    sget-object v6, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 13
    .line 14
    move-object v1, v8

    .line 15
    move v2, p1

    .line 16
    move v4, p3

    .line 17
    move v5, p4

    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget p2, Lcom/tencent/mobileqq/zplan/utils/ah;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->y(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->JPG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->C(Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->u2()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->adapterToBrickFrameInterval(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v8, p1}, Lcom/tencent/zplan/meme/action/MemeAction;->setFrameTime(F)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v8, p5}, Lcom/tencent/mobileqq/zplan/meme/api/IMemeHelper;->recordAction(Lcom/tencent/zplan/meme/action/MemeAction;Lcom/tencent/zplan/meme/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[zplan]ZPlanAvatarFileManagerImpl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "reset!"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionVideoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "delVideo start."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionVideoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionCoverMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v1, "delCover start."

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionCoverMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionFramesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string/jumbo v1, "delFrames start."

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionFramesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionApngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v1, "delApng start."

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mActionApngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->c()Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mUserAppearanceChgObserver:Lcom/tencent/mobileqq/zplan/servlet/m;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    const-string/jumbo v1, "avatar reset done."

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarFileManagerImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 122
    .line 123
    .line 124
    throw v0
.end method
