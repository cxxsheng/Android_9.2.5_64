.class public Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$d;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->h(Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Landroid/graphics/drawable/Drawable;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->q(Landroid/graphics/drawable/Drawable;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Lcom/tencent/mobileqq/kandian/base/image/b;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->v(Lcom/tencent/mobileqq/kandian/base/image/b;JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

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
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->a:Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(Ljava/lang/ref/WeakReference;)Lcom/tencent/biz/pubaccount/weishi/image/a;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/image/a;",
            ">;)",
            "Lcom/tencent/biz/pubaccount/weishi/image/a;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/image/a;

    .line 10
    .line 11
    :goto_0
    return-object p1
.end method

.method private q(Landroid/graphics/drawable/Drawable;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$4;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/kandian/base/image/b;JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "onSuccess cost = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p3, ", hashCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/b;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p3, 0x0

    .line 34
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, ",request = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "PreloadCoverImgLog"

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-wide p2, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->t:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-wide/16 p2, 0x0

    .line 62
    .line 63
    :goto_1
    move-wide v4, p2

    .line 64
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v8, -0x1

    .line 71
    move-object v1, p1

    .line 72
    move-object v6, p4

    .line 73
    move-object v7, p5

    .line 74
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/g;->j(Lcom/tencent/mobileqq/kandian/base/image/b;ZZJLjava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;IILiy/a;)V
    .locals 1
    .param p4    # Liy/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 11
    .line 12
    iput p2, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 13
    .line 14
    iput p3, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 15
    .line 16
    const-class p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 23
    .line 24
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$c;

    .line 25
    .line 26
    invoke-direct {p3, p0, p4, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Liy/a;Ljava/net/URL;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 11
    .line 12
    iput p2, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 13
    .line 14
    iput p3, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->e:Z

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 24
    .line 25
    .line 26
    const-class p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 33
    .line 34
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;

    .line 35
    .line 36
    move-object v2, p3

    .line 37
    move-object v3, p0

    .line 38
    move-object v6, p1

    .line 39
    move-object v7, p4

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;JLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->k(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public k(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$d;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WeishiUtils loadAvatarImage url:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", imageView:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AvatarImageLog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v7, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance p4, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;

    .line 54
    .line 55
    move-object v2, p4

    .line 56
    move-object v3, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p3

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$3;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-static {p2, p5}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->n(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p5, Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 6
    .line 7
    invoke-direct {p5, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, p3}, Lcom/tencent/biz/pubaccount/weishi/image/c;->j(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/image/c;->k(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p6}, Lcom/tencent/biz/pubaccount/weishi/image/c;->i(I)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->o(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/image/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->n(LUserGrowth/stSimpleMetaFeed;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 6
    .line 7
    invoke-direct {p3, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p4}, Lcom/tencent/biz/pubaccount/weishi/image/c;->k(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p5}, Lcom/tencent/biz/pubaccount/weishi/image/c;->i(I)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->o(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/image/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/biz/pubaccount/weishi/image/c;->j(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p4}, Lcom/tencent/biz/pubaccount/weishi/image/c;->k(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p5}, Lcom/tencent/biz/pubaccount/weishi/image/c;->i(I)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->o(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/image/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public o(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/image/c;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;->e()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f081ff4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;->a()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;

    .line 51
    .line 52
    invoke-direct {v2, p2}, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/c;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setPublicAccountImageDownListener(Liy/a;)V

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;->setIsRecyclerView(Z)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setImageSrc(Ljava/net/URL;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_4
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_2
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f08202b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->j(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/image/c;->h(Z)Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->o(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/image/c;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public r(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->s(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s(Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/image/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/ref/WeakReference;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->u(Ljava/util/List;ZLjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u(Ljava/util/List;ZLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "preloadImg size = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "PreloadCoverImgLog"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$6;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/util/List;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    const/4 p3, 0x1

    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;->setIsRecyclerView(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImagePlaceHolder(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public x(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p3, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iput-object p4, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$a;

    .line 30
    .line 31
    invoke-direct {p3, p0, p5, p1}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eq p1, p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, "onLoad ~~~~~~"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "815"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
