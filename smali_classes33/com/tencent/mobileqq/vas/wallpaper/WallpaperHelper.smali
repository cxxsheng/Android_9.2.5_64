.class public final Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;,
        Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lb83/a;

.field private c:Lz73/b;

.field private d:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b:Lb83/a;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->c:Lz73/b;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->d:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->e:Z

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;-><init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/io/File;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f(Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/io/File;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->h(Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)Lz73/a;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "use "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, " imgFile exists = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v4, "VipWallpaper"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v6, "0"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$a;-><init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "vas_gldrawable"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Lz73/b;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    new-instance p1, Ljava/io/File;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v1, "aioImage"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "aio_bg.mp4"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    new-instance p2, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;

    .line 108
    .line 109
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$b;-><init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;Ljava/io/File;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p2}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->asyncFactory(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "wallpaper-video"

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move-object p1, v0

    .line 123
    :goto_0
    if-nez p1, :cond_2

    .line 124
    .line 125
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object p1, v0

    .line 133
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;->b()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_3
    if-eqz p1, :cond_4

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v4, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, La83/a;

    .line 168
    .line 169
    invoke-direct {p2, p1}, La83/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_4
    const-string/jumbo p1, "drawable error"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method private d(Landroid/view/SurfaceHolder;)Lz73/b;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lc83/c;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lc83/c;-><init>(Landroid/view/SurfaceHolder;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lc83/b;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lc83/b;-><init>(Landroid/view/SurfaceHolder;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private e(Ljava/io/File;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->u(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->e:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->isLoaded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->e:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ap;->loadSoLib()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->e:Z

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Lcom/tencent/image/ApngDrawable;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p1, v1}, Lcom/tencent/image/ApngDrawable;-><init>(Ljava/io/File;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "wallpaper-apng"

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    move-object p2, v0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    move-object p2, v0

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    return-object p2
.end method

.method private f(Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Ljava/io/File;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "etc"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "vas_gldrawable"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->getBooleanDataSet(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lz73/b;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/android/gldrawable/api/AutoEtcOptions;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/android/gldrawable/api/AutoEtcOptions;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/android/gldrawable/api/AutoEtcOptions;->setFilePath(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/android/gldrawable/api/GLDrawableApi;->factory()Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->useCache(Z)Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/tencent/android/gldrawable/api/AutoEtcOptions;->toBundle()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/android/gldrawable/api/IFactoryStub;->fromBundle(Landroid/os/Bundle;)Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string/jumbo v0, "wallpaper-aetc"

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p1, v1

    .line 59
    :cond_1
    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->e(Ljava/io/File;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :try_start_0
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_1
    if-eqz v1, :cond_2

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 79
    .line 80
    invoke-direct {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "wallpaper-static"

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    return-object p1
.end method

.method private h(Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 10
    .line 11
    iput-object v0, v1, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;->e:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->d:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->m()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->c:Lz73/b;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->c(Lz73/b;Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)Lz73/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance p2, Lb83/a;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->c:Lz73/b;

    .line 35
    .line 36
    invoke-direct {p2, v1, v0}, Lb83/a;-><init>(Lz73/a;Lz73/b;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b:Lb83/a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lb83/a;->f()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->d:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->d:Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;->a(Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;)V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 70
    .line 71
    const-wide/16 v0, 0xbb8

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b:Lb83/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb83/a;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b:Lb83/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected g()Landroid/app/WallpaperColors;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "#ff000000"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Landroidx/core/graphics/as;->a(I)Landroid/graphics/Color;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onComputeColors "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Color;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "VipWallpaper"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/app/WallpaperColors;

    .line 48
    .line 49
    invoke-direct {v1, v0, v0, v0}, Landroid/app/WallpaperColors;-><init>(Landroid/graphics/Color;Landroid/graphics/Color;Landroid/graphics/Color;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method protected i(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b:Lb83/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->a:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p3, p4}, Lb83/a;->b(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected j(Landroid/content/Context;Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->a:Z

    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->d(Landroid/view/SurfaceHolder;)Lz73/b;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->c:Lz73/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ConfigChangeListener;-><init>(Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService;->d(Landroid/content/SharedPreferences;)Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->h(Lcom/tencent/mobileqq/vas/wallpaper/VipWallpaperService$c;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method protected l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->b:Lb83/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->g:Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper$ReTryRunnable;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lb83/a;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasStatisticCollector;->isHit()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "wallpaperType="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/wallpaper/WallpaperHelper;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "VipWallpaper"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0}, Lb83/a;->c()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method
