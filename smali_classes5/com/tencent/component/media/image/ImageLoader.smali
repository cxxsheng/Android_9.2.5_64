.class public Lcom/tencent/component/media/image/ImageLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/ImageLoader$Options;,
        Lcom/tencent/component/media/image/ImageLoader$ImageOptions;,
        Lcom/tencent/component/media/image/ImageLoader$StreamDownloadListener;,
        Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;,
        Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;
    }
.end annotation


# static fields
.field public static final AVATAR_URL_PREFIX:Ljava/lang/String; = "avatar://"

.field private static sInstance:Lcom/tencent/component/media/image/ImageLoader;


# instance fields
.field private mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/component/media/utils/BaseHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/component/media/utils/BaseHandler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/component/media/image/ImageLoader;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static getInstance()Lcom/tencent/component/media/image/ImageLoader;
    .locals 2
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    if-nez v0, :cond_1

    .line 8
    const-class v0, Lcom/tencent/component/media/image/ImageLoader;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/tencent/component/media/image/ImageLoader;

    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageLoader;-><init>()V

    sput-object v1, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 12
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    sget-object p0, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    if-nez p0, :cond_1

    .line 2
    const-class p0, Lcom/tencent/component/media/image/ImageLoader;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/component/media/image/ImageLoader;

    invoke-direct {v0}, Lcom/tencent/component/media/image/ImageLoader;-><init>()V

    sput-object v0, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    .line 5
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/component/media/image/ImageLoader;->sInstance:Lcom/tencent/component/media/image/ImageLoader;

    return-object p0
.end method

.method public static onListViewIdle()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageManager;->onListViewIdle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/component/media/image/ImageManager;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    return-void
.end method

.method public clear(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->clear(Ljava/lang/String;)V

    return-void
.end method

.method public clear(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/ImageManager;->clear(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    return-void
.end method

.method public clear(Z)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->clear(Z)V

    return-void
.end method

.method public downloadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v1, p1

    move-object v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/component/media/image/ImageLoader;->downloadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    :goto_0
    return-void
.end method

.method public downloadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v1, p1

    move-object v3, p3

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public downloadImageOnly(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x3

    move-object v1, p1

    move-object v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x3

    move-object v1, p1

    move-object v3, p3

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 3
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public downloadImageOnly(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/component/media/image/ImageLoader;->downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V

    :goto_0
    return-void
.end method

.method public downloadImageOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public getImageFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/ImageManager;->getImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public getImageFileForSuperResolution(Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->getImageFileForSuperResolution(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImageAsync(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 9

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    move-object v5, v0

    if-eqz v5, :cond_3

    if-eqz p3, :cond_3

    if-eqz p4, :cond_1

    .line 6
    iget-boolean v0, p4, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageLoader;->mMainHandler:Lcom/tencent/component/media/utils/BaseHandler;

    new-instance v8, Lcom/tencent/component/media/image/ImageLoader$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v6, p4

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/component/media/image/ImageLoader$1;-><init>(Lcom/tencent/component/media/image/ImageLoader;Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    invoke-interface {p3, p1, v5, p4}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {p3, p2, v5, p4}, Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    return-void
.end method

.method public loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1
    .annotation build Lcom/tencent/component/media/annotation/Public;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    return-void
.end method

.method public loadImageDownloadOnly(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImageDownloadOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImageDownloadOnly(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImageSync(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Lcom/tencent/component/media/image/ImageUrl;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImageSync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 3
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->getImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;BLcom/tencent/component/media/image/ImageLoader$ImageDownloadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public loadImageSync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public removeImageFile(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    return-void
.end method

.method public removeImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/ImageManager;->removeImageFile(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    return-void
.end method
