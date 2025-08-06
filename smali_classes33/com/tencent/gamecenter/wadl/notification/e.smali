.class public Lcom/tencent/gamecenter/wadl/notification/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/notification/e$b;
    }
.end annotation


# static fields
.field protected static b:Lcom/tencent/gamecenter/wadl/notification/e;

.field protected static final c:[B


# instance fields
.field protected a:Landroidx/collection/LruCache;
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
    sput-object v0, Lcom/tencent/gamecenter/wadl/notification/e;->c:[B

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
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/e;->a:Landroidx/collection/LruCache;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const-string/jumbo v0, "decodeScaledBitmap is.close exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Wadl_WadlImageLoader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    .line 18
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    new-instance v6, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-static {v5, v2, v4}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 32
    .line 33
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34
    .line 35
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    div-int/2addr v6, p1

    .line 41
    div-int/2addr v4, p2

    .line 42
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50
    .line 51
    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 57
    .line 58
    new-instance p2, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-static {p1, v2, v7}, Lcom/tencent/image/SafeBitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception p0

    .line 75
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    move-object v5, p1

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_0

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    move-object v5, v2

    .line 86
    :goto_0
    :try_start_4
    const-string/jumbo p1, "decodeScaledBitmap exception"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_1
    return-object v2

    .line 98
    :catchall_3
    move-exception p0

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception p1

    .line 106
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_2
    throw p0

    .line 110
    :cond_2
    return-object v2
.end method

.method public static b()Lcom/tencent/gamecenter/wadl/notification/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/e;->b:Lcom/tencent/gamecenter/wadl/notification/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/e;->c:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/notification/e;->b:Lcom/tencent/gamecenter/wadl/notification/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/notification/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/notification/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/notification/e;->b:Lcom/tencent/gamecenter/wadl/notification/e;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/e;->b:Lcom/tencent/gamecenter/wadl/notification/e;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Landroid/graphics/Bitmap;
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
    sget-object v0, Lcom/tencent/gamecenter/wadl/notification/e;->c:[B

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/e;->a:Landroidx/collection/LruCache;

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

.method public d(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/notification/e$b;II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/gamecenter/wadl/notification/e$a;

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/notification/e$a;-><init>(Lcom/tencent/gamecenter/wadl/notification/e;IILcom/tencent/gamecenter/wadl/notification/e$b;Ljava/lang/String;)V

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
