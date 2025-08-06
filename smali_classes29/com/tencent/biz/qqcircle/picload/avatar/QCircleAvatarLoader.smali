.class public Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;
    }
.end annotation


# static fields
.field private static final AVATAR_QUALITY_100:I = 0x64

.field private static final AVATAR_QUALITY_140:I = 0x8c

.field private static final AVATAR_QUALITY_40:I = 0x28

.field private static final AVATAR_QUALITY_640:I = 0x280

.field private static final AVATAR_QUALITY_KEY:Ljava/lang/String; = "&s="

.field private static final TAG:Ljava/lang/String; = "QCircleAvatarLoader"

.field private static final TIME_STAMP:J = 0x5265c00L

.field private static volatile sInstance:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;


# instance fields
.field private mCheckTask:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mCircleResDrawableApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

.field private mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private mLoadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mPreloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mRequestIngMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mResultInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTogetherOptions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mRequestIngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mResultInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCheckTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mTogetherOptions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    mul-int/lit8 v1, v0, 0x2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->createPool(II)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mPreloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/libra/thread/LibraThreadExecutor;->createPool(II)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mLoadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCircleResDrawableApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->initEm()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCheckTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mRequestIngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mResultInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkDoubleLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v2, 0x7f0a46f8

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {v0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    invoke-virtual {v0, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method private checkDownLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;-><init>(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCheckTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isFromPreload()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mPreloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mLoadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mTogetherOptions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->sInstance:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->sInstance:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->sInstance:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->sInstance:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 25
    .line 26
    return-object v0
.end method

.method private initEm()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleHostStubUtil;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mEm:Lcom/tencent/mobileqq/persistence/EntityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getmEm "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QCircleAvatarLoader"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method


# virtual methods
.method public loadAvatar(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->loadAvatar(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    return-void
.end method

.method public loadAvatar(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->checkDoubleLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCircleResDrawableApi:Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;

    const v2, 0x7f081855

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/libra/request/Option;->mStartTime:Ljava/lang/Long;

    const/4 v0, 0x3

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPicType(I)Lcom/tencent/libra/request/Option;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->isFromPreload()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCheckTask:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "seq = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "  load return, has check already"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QCircleAvatarLoader"

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 12
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->checkDownLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    :cond_5
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mRequestIngMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mResultInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mCheckTask:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mTogetherOptions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mPreloadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->mLoadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->getQCircleHandler()Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->getQCircleHandler()Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/qcircleshadow/handler/QCircleHandler;->clearAvatarListener()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
