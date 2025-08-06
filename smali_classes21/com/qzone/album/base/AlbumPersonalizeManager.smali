.class public Lcom/qzone/album/base/AlbumPersonalizeManager;
.super Lcom/qzone/common/event/Observable;
.source "P"


# static fields
.field private static volatile i:Lcom/qzone/album/base/AlbumPersonalizeManager;

.field private static final m:Ljava/lang/Object;


# instance fields
.field private d:Ljava/lang/String;

.field private e:LNS_QMALL_COVER/AlbumThemeSkin;

.field private f:LNS_QMALL_COVER/AlbumThemeSkin;

.field private h:Landroid/os/Handler;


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
    sput-object v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->m:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AlbumPersonalizeManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->f:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 13
    .line 14
    new-instance v0, Lcom/qzone/album/base/AlbumPersonalizeManager$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/qzone/album/base/AlbumPersonalizeManager$a;-><init>(Lcom/qzone/album/base/AlbumPersonalizeManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->h:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->N()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/album/base/AlbumPersonalizeManager;)LNS_QMALL_COVER/AlbumThemeSkin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->f:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/album/base/AlbumPersonalizeManager;LNS_QMALL_COVER/AlbumThemeSkin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/album/base/AlbumPersonalizeManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static F(Landroid/app/Activity;Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :try_start_0
    const-string/jumbo v3, "android.view.MiuiWindowManager$LayoutParams"

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string/jumbo v4, "setExtraFlags"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    new-array v6, v5, [Ljava/lang/Class;

    .line 35
    .line 36
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    aput-object v7, v6, v1

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    aput-object v7, v6, v8

    .line 42
    .line 43
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    new-array v4, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v4, v1

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v4, v8

    .line 62
    .line 63
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-array v4, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v4, v1

    .line 74
    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v4, v8

    .line 80
    .line 81
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 82
    .line 83
    .line 84
    :goto_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 p1, 0x2400

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    :catch_0
    :goto_1
    move v1, v8

    .line 112
    :catch_1
    :cond_2
    return v1
.end method

.method private K(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AlbumTheme"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    return-object p1
.end method

.method public static L()Lcom/qzone/album/base/AlbumPersonalizeManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->i:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/album/base/AlbumPersonalizeManager;->i:Lcom/qzone/album/base/AlbumPersonalizeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    new-instance v1, Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/album/base/AlbumPersonalizeManager;->i:Lcom/qzone/album/base/AlbumPersonalizeManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->i:Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private M(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const p3, 0x7f06113c

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p3, 0x7f0611b0

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object v1, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/util/k;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x3ea

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v1, 0x3e9

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0, p1, p2, p3, v1}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method


# virtual methods
.method public G(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-boolean p1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    const/16 v2, 0x800

    .line 27
    .line 28
    invoke-direct {p1, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 37
    .line 38
    const/16 v2, 0x2000

    .line 39
    .line 40
    invoke-direct {p1, v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_0
    move-object v0, v1

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move-object p1, v0

    .line 52
    :goto_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_2
    move-object v0, p1

    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    move-object v1, v0

    .line 61
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 67
    .line 68
    .line 69
    :catch_1
    :cond_3
    :goto_3
    return-object v0

    .line 70
    :catchall_2
    move-exception p1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 74
    .line 75
    .line 76
    :catch_2
    :cond_4
    throw p1
.end method

.method public H(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->k()Lcom/qzone/personalize/business/QzoneZipDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "AlbumTheme"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->h:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lcom/qzone/personalize/business/QzoneZipDownloadService;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public I()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/high16 v0, -0x1000000

    .line 10
    .line 11
    return v0
.end method

.method public J()LNS_QMALL_COVER/AlbumThemeSkin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()V
    .locals 3

    .line 1
    new-instance v0, LNS_QMALL_COVER/AlbumThemeSkin;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_QMALL_COVER/AlbumThemeSkin;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "4279876351"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 22
    .line 23
    const-string/jumbo v1, "4281612620"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 33
    .line 34
    return-void
.end method

.method public O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "QzoneAlbum"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->T(LNS_QMALL_COVER/AlbumThemeSkin;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, LNS_QMALL_COVER/AlbumThemeSkin;->iColor:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    :cond_0
    return v1
.end method

.method public Q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, LNS_QMALL_COVER/AlbumThemeSkin;->iItemId:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16
    :goto_1
    return v0
.end method

.method public R()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "AlbumTheme"

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 29
    .line 30
    iget-object v3, v3, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_0
    return v1
.end method

.method public S(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, -0x4d000001

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, -0x787467

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public T(LNS_QMALL_COVER/AlbumThemeSkin;)V
    .locals 1

    .line 1
    iget-object v0, p1, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->f:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, LNS_QMALL_COVER/AlbumThemeSkin;->strPicZipUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->H(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->N()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public U(Landroid/widget/TextView;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->X()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x7f0613e0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const p2, -0x4d000001

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public V(Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    iget-object v12, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 26
    .line 27
    if-eqz v12, :cond_b

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-nez v12, :cond_b

    .line 34
    .line 35
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    if-eqz v12, :cond_b

    .line 40
    .line 41
    const-string/jumbo v12, "localphoto@2x.png"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "video@2x.png"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "photo@2x.png"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v15, "tabbar"

    .line 51
    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, "albumSelected@2x.png"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v1, v3, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v1, v3, v5}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v1, v3, v6}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    if-eqz v7, :cond_0

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2, v7}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    iget-object v2, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 147
    .line 148
    iget-wide v2, v2, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 149
    .line 150
    long-to-int v2, v2

    .line 151
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 155
    .line 156
    iget-wide v2, v2, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 157
    .line 158
    long-to-int v2, v2

    .line 159
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 163
    .line 164
    iget-wide v2, v2, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 165
    .line 166
    long-to-int v2, v2

    .line 167
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v2, p11

    .line 171
    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    iget-object v3, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 175
    .line 176
    iget-wide v10, v3, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 177
    .line 178
    long-to-int v3, v10

    .line 179
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    move-object v2, v11

    .line 184
    :cond_2
    :goto_0
    const-string/jumbo v3, "album@2x.png"

    .line 185
    .line 186
    .line 187
    move/from16 v10, p2

    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    if-ne v10, v11, :cond_4

    .line 191
    .line 192
    new-instance v11, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v18, v14

    .line 201
    .line 202
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v0, v1, v11, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    new-instance v11, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v4, "photoSelected@2x.png"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v0, v1, v4, v5}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0, v1, v4, v6}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    if-eqz v7, :cond_3

    .line 263
    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v0, v1, v4, v7}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    :cond_3
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 286
    .line 287
    move-object v11, v13

    .line 288
    iget-wide v13, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 289
    .line 290
    long-to-int v4, v13

    .line 291
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 295
    .line 296
    iget-wide v13, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 297
    .line 298
    long-to-int v4, v13

    .line 299
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 303
    .line 304
    iget-wide v13, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 305
    .line 306
    long-to-int v4, v13

    .line 307
    move-object/from16 v13, p10

    .line 308
    .line 309
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    if-eqz v2, :cond_5

    .line 313
    .line 314
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 315
    .line 316
    iget-wide v13, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 317
    .line 318
    long-to-int v4, v13

    .line 319
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_4
    move-object v11, v13

    .line 324
    move-object/from16 v18, v14

    .line 325
    .line 326
    :cond_5
    :goto_1
    const/4 v4, 0x2

    .line 327
    if-ne v10, v4, :cond_7

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object/from16 v14, p4

    .line 350
    .line 351
    invoke-virtual {v0, v1, v4, v14}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 352
    .line 353
    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-object/from16 v17, v11

    .line 366
    .line 367
    move-object/from16 v11, v18

    .line 368
    .line 369
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v0, v1, v4, v5}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, "videoSelected@2x.png"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v0, v1, v4, v6}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    if-eqz v7, :cond_6

    .line 404
    .line 405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v0, v1, v4, v7}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    :cond_6
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 427
    .line 428
    iget-wide v4, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 429
    .line 430
    long-to-int v4, v4

    .line 431
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 435
    .line 436
    iget-wide v4, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 437
    .line 438
    long-to-int v4, v4

    .line 439
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 443
    .line 444
    iget-wide v4, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 445
    .line 446
    long-to-int v4, v4

    .line 447
    move-object/from16 v5, p10

    .line 448
    .line 449
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 450
    .line 451
    .line 452
    if-eqz v2, :cond_8

    .line 453
    .line 454
    iget-object v4, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 455
    .line 456
    iget-wide v12, v4, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 457
    .line 458
    long-to-int v4, v12

    .line 459
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_7
    move-object/from16 v14, p4

    .line 464
    .line 465
    move-object/from16 v5, p10

    .line 466
    .line 467
    move-object/from16 v17, v11

    .line 468
    .line 469
    move-object/from16 v11, v18

    .line 470
    .line 471
    :cond_8
    :goto_2
    const/4 v4, 0x3

    .line 472
    if-ne v10, v4, :cond_a

    .line 473
    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v1, v3, v14}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    new-instance v3, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move-object/from16 v4, p5

    .line 516
    .line 517
    invoke-virtual {v0, v1, v3, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 518
    .line 519
    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move-object/from16 v4, v17

    .line 532
    .line 533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v0, v1, v3, v6}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    if-eqz v7, :cond_9

    .line 544
    .line 545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string/jumbo v4, "localphotoSelected@2x.png"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v0, v1, v3, v7}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    :cond_9
    iget-object v3, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 570
    .line 571
    iget-wide v3, v3, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 572
    .line 573
    long-to-int v3, v3

    .line 574
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 578
    .line 579
    iget-wide v3, v3, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 580
    .line 581
    long-to-int v3, v3

    .line 582
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 586
    .line 587
    iget-wide v3, v3, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarUnselectedFontColor:J

    .line 588
    .line 589
    long-to-int v3, v3

    .line 590
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 591
    .line 592
    .line 593
    if-eqz v2, :cond_a

    .line 594
    .line 595
    iget-object v3, v0, Lcom/qzone/album/base/AlbumPersonalizeManager;->e:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 596
    .line 597
    iget-wide v3, v3, LNS_QMALL_COVER/AlbumThemeSkin;->lTabBarSelectedFontColor:J

    .line 598
    .line 599
    long-to-int v3, v3

    .line 600
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 601
    .line 602
    .line 603
    :cond_a
    const-string/jumbo v2, "tabbarBg@2x.png"

    .line 604
    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_d

    .line 612
    .line 613
    :cond_b
    move-object v14, v4

    .line 614
    move-object v4, v5

    .line 615
    move-object v5, v10

    .line 616
    move v10, v2

    .line 617
    move-object v2, v11

    .line 618
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    sget-object v12, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 623
    .line 624
    invoke-virtual {v12}, Lcom/qzone/reborn/util/k;->f()Z

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    const/16 v19, 0x3e9

    .line 629
    .line 630
    if-eqz v13, :cond_c

    .line 631
    .line 632
    const/16 v13, 0x3ea

    .line 633
    .line 634
    goto :goto_3

    .line 635
    :cond_c
    move/from16 v13, v19

    .line 636
    .line 637
    :goto_3
    const v15, 0x7f06113c

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v1, v15, v13}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    invoke-virtual {v12}, Lcom/qzone/reborn/util/k;->f()Z

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    if-eqz v12, :cond_d

    .line 653
    .line 654
    const/16 v15, 0x3ea

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_d
    move/from16 v15, v19

    .line 658
    .line 659
    :goto_4
    const v12, 0x7f0611d0

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13, v1, v12, v15}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    const/4 v13, 0x1

    .line 667
    if-nez v10, :cond_e

    .line 668
    .line 669
    const/4 v15, 0x1

    .line 670
    goto :goto_5

    .line 671
    :cond_e
    const/4 v15, 0x0

    .line 672
    :goto_5
    move/from16 v17, v11

    .line 673
    .line 674
    const/4 v11, 0x2

    .line 675
    if-ne v10, v13, :cond_f

    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_f
    const/4 v13, 0x0

    .line 679
    :goto_6
    move/from16 v16, v12

    .line 680
    .line 681
    if-ne v10, v11, :cond_10

    .line 682
    .line 683
    const/4 v11, 0x1

    .line 684
    goto :goto_7

    .line 685
    :cond_10
    const/4 v11, 0x0

    .line 686
    :goto_7
    const/4 v12, 0x3

    .line 687
    if-ne v10, v12, :cond_11

    .line 688
    .line 689
    const/4 v10, 0x1

    .line 690
    goto :goto_8

    .line 691
    :cond_11
    const/4 v10, 0x0

    .line 692
    :goto_8
    move-object v12, v14

    .line 693
    check-cast v12, Landroid/widget/ImageView;

    .line 694
    .line 695
    const v14, 0x7f083773

    .line 696
    .line 697
    .line 698
    invoke-direct {v0, v1, v14, v15}, Lcom/qzone/album/base/AlbumPersonalizeManager;->M(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 703
    .line 704
    .line 705
    check-cast v4, Landroid/widget/ImageView;

    .line 706
    .line 707
    const v12, 0x7f0837f6

    .line 708
    .line 709
    .line 710
    invoke-direct {v0, v1, v12, v13}, Lcom/qzone/album/base/AlbumPersonalizeManager;->M(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 715
    .line 716
    .line 717
    move-object v4, v6

    .line 718
    check-cast v4, Landroid/widget/ImageView;

    .line 719
    .line 720
    const v6, 0x7f083954

    .line 721
    .line 722
    .line 723
    invoke-direct {v0, v1, v6, v11}, Lcom/qzone/album/base/AlbumPersonalizeManager;->M(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 728
    .line 729
    .line 730
    if-eqz v7, :cond_12

    .line 731
    .line 732
    move-object v4, v7

    .line 733
    check-cast v4, Landroid/widget/ImageView;

    .line 734
    .line 735
    const v6, 0x7f08376f

    .line 736
    .line 737
    .line 738
    invoke-direct {v0, v1, v6, v10}, Lcom/qzone/album/base/AlbumPersonalizeManager;->M(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 743
    .line 744
    .line 745
    :cond_12
    if-eqz v15, :cond_13

    .line 746
    .line 747
    move/from16 v1, v17

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_13
    move/from16 v1, v16

    .line 751
    .line 752
    :goto_9
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 753
    .line 754
    .line 755
    if-eqz v13, :cond_14

    .line 756
    .line 757
    move/from16 v1, v17

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_14
    move/from16 v1, v16

    .line 761
    .line 762
    :goto_a
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 763
    .line 764
    .line 765
    if-eqz v11, :cond_15

    .line 766
    .line 767
    move/from16 v1, v17

    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_15
    move/from16 v1, v16

    .line 771
    .line 772
    :goto_b
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 773
    .line 774
    .line 775
    if-eqz v2, :cond_17

    .line 776
    .line 777
    if-eqz v10, :cond_16

    .line 778
    .line 779
    move/from16 v11, v17

    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_16
    move/from16 v11, v16

    .line 783
    .line 784
    :goto_c
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 785
    .line 786
    .line 787
    :cond_17
    const/4 v1, -0x1

    .line 788
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 789
    .line 790
    .line 791
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_18

    .line 800
    .line 801
    invoke-static/range {p3 .. p3}, Ll5/a;->h(Landroid/view/View;)V

    .line 802
    .line 803
    .line 804
    :cond_18
    :goto_d
    return-void
.end method

.method public W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/base/AlbumPersonalizeManager;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "update theme resource:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/qzone/album/base/AlbumPersonalizeManager$2;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/qzone/album/base/AlbumPersonalizeManager$2;-><init>(Lcom/qzone/album/base/AlbumPersonalizeManager;Ljava/lang/String;Landroid/view/View;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {v0, p1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method
