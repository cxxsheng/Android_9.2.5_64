.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;
    }
.end annotation


# static fields
.field private static final MAX_SIZE:I = 0xa

.field protected static final TAG:Ljava/lang/String; = "Wadl_WadlImageLoader"

.field protected static sInstance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

.field protected static final sLock:[B


# instance fields
.field protected mLruCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sLock:[B

    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/LruCache;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->mLruCache:Landroidx/collection/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static decodeScaledBitmap(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    new-instance v4, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-static {v3, v0, v1}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 28
    .line 29
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 32
    .line 33
    .line 34
    div-int/2addr v4, p1

    .line 35
    div-int/2addr v1, p2

    .line 36
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 44
    .line 45
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 51
    .line 52
    new-instance p2, Ljava/io/FileInputStream;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-static {p1, v0, v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    move-object v3, p1

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catchall_2
    move-exception p0

    .line 74
    move-object v3, v0

    .line 75
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_0
    :goto_1
    return-object v0

    .line 84
    :catchall_3
    move-exception p0

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 88
    .line 89
    .line 90
    :catch_1
    :cond_1
    throw p0

    .line 91
    :cond_2
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sInstance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sLock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sInstance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sInstance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sInstance:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public loadCachedBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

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
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sLock:[B

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->mLruCache:Landroidx/collection/LruCache;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public loadImage(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p3

    .line 6
    move v3, p4

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;IILcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader$ImageLoadListener;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "app"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1, v6}, Lcom/tencent/open/base/img/ImageCache;->c(Ljava/lang/String;Ljava/lang/String;Lxq3/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeImage(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->sLock:[B

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlImageLoader;->mLruCache:Landroidx/collection/LruCache;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {p1}, Lcom/tencent/open/base/img/ImageCache;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method
