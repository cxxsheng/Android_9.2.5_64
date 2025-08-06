.class public Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/o6/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String; = "SkiaPooledImageRegionDecoder"

.field public static j:Z


# instance fields
.field public a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

.field public final b:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final c:Landroid/graphics/Bitmap$Config;

.field public d:Landroid/content/Context;

.field public e:Landroid/net/Uri;

.field public f:J

.field public final g:Landroid/graphics/Point;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;-><init>(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;-><init>(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$a;)V

    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    const-wide v0, 0x7fffffffffffffffL

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->f:J

    .line 6
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->g:Landroid/graphics/Point;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/n6/c;->getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->c:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->c:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 11
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->c:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;)Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->f:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->c()V

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sput-boolean p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->j:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 10
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "/sys/devices/system/cpu/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    new-instance v1, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$b;-><init>(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    .line 12
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 13
    sget-boolean v0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->j:Z

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->i:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public a(IJ)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    const-string/jumbo p1, "No additional decoders allowed, reached hard limit (4)"

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    return v1

    :cond_0
    int-to-long v2, p1

    mul-long/2addr v2, p2

    const-wide/32 p2, 0x1400000

    cmp-long p2, v2, p2

    if-lez p2, :cond_1

    const-string/jumbo p1, "No additional encoders allowed, reached hard memory limit (20Mb)"

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b()I

    move-result p2

    if-lt p1, p2, :cond_2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "No additional encoders allowed, limited by CPU cores ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    return v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p1, "No additional encoders allowed, memory is low"

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    return v1

    .line 9
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Additional decoder allowed, current count is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", estimated native memory "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "Mb"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "android.resource://"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    .line 9
    :goto_0
    iget-object v6, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    .line 10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_1

    .line 11
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v9, "drawable"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 12
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v2, v9, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    if-ne v7, v2, :cond_2

    .line 14
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    :try_start_0
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    move v0, v3

    .line 16
    :goto_1
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :catch_1
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    const-string/jumbo v1, "file:///android_asset/"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x16

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    :try_start_2
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    :catch_2
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    goto :goto_4

    :cond_4
    const-string/jumbo v1, "file://"

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    .line 26
    :try_start_3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    .line 29
    :try_start_4
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    .line 31
    invoke-static {v0, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 32
    :try_start_5
    iget-object v3, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;

    const-string/jumbo v6, "r"

    invoke-virtual {v1, v3, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 33
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide v4, v3

    :catch_3
    :cond_6
    if-eqz v0, :cond_8

    .line 34
    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_3

    :catch_4
    move-object v1, v2

    :catch_5
    :cond_7
    :goto_2
    move-object v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move-object v0, v2

    .line 35
    :goto_4
    iput-wide v4, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->f:J

    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->g:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 38
    :try_start_7
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    if-eqz v1, :cond_9

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->a(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 40
    :cond_9
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    throw v0

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_a

    .line 42
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 43
    :catch_6
    :cond_a
    throw v1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "activity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Decode region "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " on thread "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->g:Landroid/graphics/Point;

    .line 44
    .line 45
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->g:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e()V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->c(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;)Landroid/graphics/BitmapRegionDecoder;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->isRecycled()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 90
    .line 91
    .line 92
    iput p2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->c:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    iput-object p2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    :try_start_2
    iget-object p2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 105
    .line 106
    invoke-static {p2, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->b(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;Landroid/graphics/BitmapRegionDecoder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 120
    .line 121
    const-string/jumbo p2, "Skia image decoder returned null bitmap - image format may not be supported"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_4
    iget-object p2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 130
    .line 131
    invoke-static {p2, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->b(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;Landroid/graphics/BitmapRegionDecoder;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_3
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->b(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;Landroid/graphics/BitmapRegionDecoder;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string/jumbo p2, "Cannot decode region after decoder has been recycled"

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    iget-object p2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->f:J

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "Starting lazy init of additional decoders"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$a;-><init>(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->g:Landroid/graphics/Point;

    .line 9
    .line 10
    return-object p1
.end method

.method public declared-synchronized isReady()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->d(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;->a(Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->a:Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder$c;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->d:Landroid/content/Context;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->e:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/tencent/luggage/widget/decoder/SkiaPooledImageRegionDecoder;->b:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method
