.class public Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->d:Ljava/util/Set;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->b:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->c:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->k(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;[Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->l(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;[Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;
    .locals 5

    .line 1
    const-string/jumbo v0, "StickerBubble_FrameDecode"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "id_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/e;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/e;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "gifFile "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " is not exist"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v4, "\\."

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    array-length v4, p1

    .line 85
    sub-int/2addr v4, v2

    .line 86
    aget-object p1, p1, v4

    .line 87
    .line 88
    const-string/jumbo v4, "gif"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {p1, v3, v4}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/c;-><init>(Ljava/io/File;Z)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    invoke-static {v3}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;

    .line 111
    .line 112
    invoke-direct {p1, v3}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/a;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_3
    return-object v1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const-string/jumbo v3, "init frameDecoder failed "

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object v1
.end method

.method private j(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$1;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k(Landroid/graphics/Bitmap;D)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    float-to-double v0, v0

    .line 14
    mul-double/2addr p2, v0

    .line 15
    const-wide/high16 v0, 0x4006000000000000L    # 2.75

    .line 16
    .line 17
    div-double/2addr p2, v0

    .line 18
    const/4 v0, 0x1

    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-double v1, v1

    .line 24
    mul-double/2addr v1, p2

    .line 25
    double-to-int v1, v1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-double v2, v2

    .line 31
    mul-double/2addr v2, p2

    .line 32
    double-to-int p2, v2

    .line 33
    invoke-static {p1, v1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    const-string/jumbo p1, "StickerBubble_FrameDecode"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "oom when scale bitmap"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method private l(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;[Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager$2;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;[Landroid/graphics/drawable/BitmapDrawable;Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/d;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    const/16 p3, 0x40

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public g(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->c()[Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/b$a;->b()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const-string/jumbo v1, "get frames from cache"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "StickerBubble_FrameDecode"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->d:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->d:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerbubble/frame/FrameManager;->d:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
