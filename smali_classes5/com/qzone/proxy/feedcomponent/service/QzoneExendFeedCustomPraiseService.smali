.class public Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "QzoneExendFeedCustomPraiseService"

.field private static g:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;


# instance fields
.field private a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

.field private b:Lcooperation/qzone/zipanimate/ZipLoadedListener;

.field private c:Z

.field private d:Z

.field private final e:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 5
    .line 6
    const-string/jumbo v1, "TABLE_EXTEND_FEED_CUSTOM_PRAISE"

    .line 7
    .line 8
    .line 9
    const-class v2, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;J)Lcom/qzone/adapter/feedcomponent/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->h(J)Lcom/qzone/adapter/feedcomponent/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private g(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;)V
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
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->a:J

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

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
    iput-wide v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->d:Ljava/lang/Class;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/qzone/adapter/feedcomponent/i;->y1(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->e:Lg7/a$a;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/qzone/adapter/feedcomponent/m;->a(Lg7/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private h(J)Lcom/qzone/adapter/feedcomponent/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->j(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->b:Lcom/qzone/adapter/feedcomponent/m;

    .line 7
    .line 8
    return-object p1
.end method

.method public static i()Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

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
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->g:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;

    .line 25
    .line 26
    return-object v0
.end method

.method private j(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->a:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->e:Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;

    .line 11
    .line 12
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;->a:J

    .line 13
    .line 14
    cmp-long p1, v2, p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->g(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->d:Z

    .line 11
    .line 12
    const-class v2, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->b:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$a;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$a;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->b:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->b:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-interface {v2, v3, v4, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0, v4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->c:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getBackgroundHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService$2;-><init>(Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public m(Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->uin:J

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "uin not the login uin, no update."

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->a:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->c:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->k()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-direct {p0, v0, v1}, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->h(J)Lcom/qzone/adapter/feedcomponent/m;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 61
    .line 62
    if-gtz v3, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "uin="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v2, p1}, Lcom/qzone/adapter/feedcomponent/m;->o(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v0, "updateCustomPraiseCache deleteData"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-interface {v2, p1}, Lcom/qzone/adapter/feedcomponent/m;->appendData(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/qzone/proxy/feedcomponent/service/QzoneExendFeedCustomPraiseService;->f:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v0, "updateCustomPraiseCache saveData"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
