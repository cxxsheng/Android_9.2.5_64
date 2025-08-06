.class public Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "QzonePolymorphicPraiseService"

.field private static volatile g:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

.field private static final h:Ljava/lang/Object;


# instance fields
.field private a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

.field private b:Z

.field final c:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;

.field private d:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;

    .line 5
    .line 6
    const-string/jumbo v1, "TABLE_POLY_PRAISE"

    .line 7
    .line 8
    .line 9
    const-class v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->c:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private f(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/qzone/adapter/feedcomponent/m;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->y1(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/m;->a(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->c:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->c:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->f(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public static getInstance()Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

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
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getPolyPraiseCacheManager()Lcom/qzone/adapter/feedcomponent/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->c:Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 7
    .line 8
    return-object v0
.end method

.method public getPolyPraiseData()Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[polyPraise].getPolyPraiseData, aniResLoaded = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->e:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mPolyPraiseData = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->e:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->preLoadRes()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 58
    .line 59
    :cond_1
    return-object v1

    .line 60
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p0, v2, v3}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->refreshLocalCache(J)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public preLoadRes()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    if-lez v0, :cond_4

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->e:Z

    .line 3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->d:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$a;

    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$a;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;)V

    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->d:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-class v4, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 7
    iget-object v7, v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 8
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    move-result-object v7

    .line 9
    iget-object v8, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->d:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    invoke-interface {v7, v8}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 10
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    invoke-interface {v7, v8, v3, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 11
    :cond_2
    sget-object v7, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v7

    if-nez v7, :cond_1

    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v7

    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    invoke-virtual {v7, v8, v9, v5}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v7

    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    invoke-virtual {v7, v8, v6, v5}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 15
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->polyPraiseEmotionData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 16
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    move-result-object v4

    .line 17
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->d:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    invoke-interface {v4, v6}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 18
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    invoke-interface {v4, v6, v3, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v5}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 22
    :cond_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->f:Ljava/lang/String;

    const-string/jumbo v1, "[polyPraise].preLoadRes, preLoadRes is null"

    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public preLoadRes(Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 23
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    if-lez v0, :cond_1

    .line 24
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 25
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->d:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    invoke-interface {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 27
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public refreshLocalCache(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[polyPraise].refreshLocalCache cacheLoaded = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->b:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", mPolyPraiseData = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->b:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->b:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getBackgroundHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService$2;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public updatePolyPraiseCache(Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[polyPraise].updatePolyPraiseCache, data = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->b:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->preLoadRes()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getPolyPraiseCacheManager()Lcom/qzone/adapter/feedcomponent/m;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->itemId:I

    .line 60
    .line 61
    if-gtz v4, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "uin="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v3, p1}, Lcom/qzone/adapter/feedcomponent/m;->o(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "[polyPraise].updatePolyPraiseCache deleteData"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-interface {v3, p1}, Lcom/qzone/adapter/feedcomponent/m;->appendData(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "[polyPraise].updatePolyPraiseCache saveData"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method
