.class public Lcom/qzone/proxy/feedcomponent/service/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static d:Lcom/qzone/proxy/feedcomponent/service/a;

.field static final e:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvas/CustomPraiseDetail;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcooperation/qzone/zipanimate/ZipLoadedListener;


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
    sput-object v0, Lcom/qzone/proxy/feedcomponent/service/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/service/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/service/a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c()Lcom/qzone/proxy/feedcomponent/service/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/a;->d:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/proxy/feedcomponent/service/a;->d:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/service/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/proxy/feedcomponent/service/a;->d:Lcom/qzone/proxy/feedcomponent/service/a;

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
    sget-object v0, Lcom/qzone/proxy/feedcomponent/service/a;->d:Lcom/qzone/proxy/feedcomponent/service/a;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 35
    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/service/a;->f(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 69
    .line 70
    :cond_2
    return-object v0
.end method

.method public e(Lvas/CustomPraiseDetail;)Lvas/CustomPraiseDetail;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->b:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p1, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/service/a;->b:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p1, p1, Lvas/CustomPraiseDetail;->item_id:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lvas/CustomPraiseDetail;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/service/a;->g(Lvas/CustomPraiseDetail;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public f(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;->iItemId:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->createFrom(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a;->c:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lcom/qzone/proxy/feedcomponent/service/a$b;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/qzone/proxy/feedcomponent/service/a$b;-><init>(Lcom/qzone/proxy/feedcomponent/service/a;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a;->c:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/service/a;->c:Lcooperation/qzone/zipanimate/ZipLoadedListener;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseZipUrl:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-interface {v0, v1, v2, v3}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 71
    .line 72
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->strPraiseListPic:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public g(Lvas/CustomPraiseDetail;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p1, Lvas/CustomPraiseDetail;->praise_pic:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p1, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p1, Lvas/CustomPraiseDetail;->praise_list_pic:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p1, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lcom/qzone/proxy/feedcomponent/service/a$a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/service/a$a;-><init>(Lcom/qzone/proxy/feedcomponent/service/a;Lvas/CustomPraiseDetail;)V

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipDrawableLoader;->getZipDrawableLoader(Landroid/content/Context;)Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setZipLoadedListener(Lcooperation/qzone/zipanimate/ZipLoadedListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lvas/CustomPraiseDetail;->praise_zip:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, -0x1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-interface {v1, p1, v0, v2}, Lcooperation/qzone/zipanimate/ZipDrawableLoaderInterface;->setDrawableData(Ljava/lang/String;IZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method
