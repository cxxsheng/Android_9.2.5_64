.class public Lcom/tencent/mobileqq/kandian/base/image/RunningJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final G:Ljava/lang/String;


# instance fields
.field C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lvc2/a;",
            ">;>;"
        }
    .end annotation
.end field

.field D:J

.field E:I

.field F:Ljava/io/File;

.field d:Lcom/tencent/mobileqq/kandian/base/image/b;

.field e:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

.field f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

.field h:Lcom/tencent/mobileqq/transfile/DiskCache;

.field i:Landroid/os/Handler;

.field m:Lcom/tencent/mobileqq/transfile/HttpDownloader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zimage."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/kandian/base/image/ImageManager;Lcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->i:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C:Ljava/util/Set;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->E:I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->e:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->mBitmapCache:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 34
    .line 35
    sget-object p2, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->diskCachePath:Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/DiskCache;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->h:Lcom/tencent/mobileqq/transfile/DiskCache;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->D:J

    .line 47
    .line 48
    return-void
.end method

.method private A(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->B(Ljava/lang/Throwable;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private B(Ljava/lang/Throwable;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[job fail] failCode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " retryCount:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->E:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 51
    .line 52
    iget v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 53
    .line 54
    const/4 v2, -0x2

    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    iput p2, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 58
    .line 59
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->e:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->removeJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 65
    .line 66
    iget-boolean p2, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x6

    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 78
    .line 79
    const-string/jumbo p2, "cancelled"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 87
    .line 88
    iget v1, p2, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 89
    .line 90
    sget v2, Lcom/tencent/mobileqq/kandian/base/image/b;->y:I

    .line 91
    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->J()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->O(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C:Ljava/util/Set;

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->i:Landroid/os/Handler;

    .line 142
    .line 143
    new-instance v2, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;

    .line 144
    .line 145
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$4;-><init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Ljava/lang/ref/WeakReference;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    :goto_2
    return-void
.end method

.method private C(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->e:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->removeJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->E(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getReleaser()Lcom/tencent/mobileqq/kandian/base/image/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/kandian/base/image/h;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->cacheBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "cancelled"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->close()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/4 p1, 0x5

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isRenderFirst()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->i:Landroid/os/Handler;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$2;

    .line 72
    .line 73
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$2;-><init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->i:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$3;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$3;-><init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "cancelled"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->close()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lvc2/a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->a()Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1, v2, v3}, Lvc2/a;->c(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;->close()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private E(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    return-object p1
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->p:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private G(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static H(ZJIZ)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "showUseTime"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "1"

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p0, "2"

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v1, "cached"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo v0, "0"

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string/jumbo p0, "success"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    const-string/jumbo v2, "actKandianImageShow"

    .line 54
    .line 55
    .line 56
    int-to-long v6, p3

    .line 57
    const-string/jumbo v9, ""

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    move v3, p4

    .line 62
    move-wide v4, p1

    .line 63
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private I()Z
    .locals 9

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/impl/PublicAccountHttpDownloaderImpl;->getHttpDownloader()Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->m:Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->p()Lcom/tencent/image/DownloadParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->m:Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->hasDiskFile(Lcom/tencent/image/DownloadParams;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->r(Lcom/tencent/image/DownloadParams;Ljava/lang/StringBuilder;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->M()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    sub-long v7, v5, v2

    .line 53
    .line 54
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->y(J)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->L()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->K()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    move-object v3, p0

    .line 68
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->j(ZJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->e(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const/4 v0, 0x0

    .line 77
    return v0
.end method

.method private J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/kandian/base/image/b;->y:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private K()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->e:Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->removeJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[preload request]"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " no callback, give up decode"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->get()Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->removeExecuteJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "cancel"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method private M()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string/jumbo v1, "downloader fail"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private N(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " retryCount:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->E:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->E:I

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->E:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->run()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, -0x3

    .line 64
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->B(Ljava/lang/Throwable;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private O(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "try count: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 23
    .line 24
    iget v3, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "sharpP decode fail"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 69
    .line 70
    iget p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 71
    .line 72
    const/16 v1, 0x190

    .line 73
    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "before convert: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 102
    .line 103
    new-instance v0, Ljava/net/URL;

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/image/e;->a:Lcom/tencent/mobileqq/kandian/base/image/e;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 116
    .line 117
    iget-object v4, v4, Lcom/tencent/mobileqq/kandian/base/image/b;->v:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/kandian/base/image/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "after convert: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 167
    .line 168
    iget p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 169
    .line 170
    sget v0, Lcom/tencent/mobileqq/kandian/base/image/b;->y:I

    .line 171
    .line 172
    if-ne p1, v0, :cond_3

    .line 173
    .line 174
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isRollbackToDomainConnect()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    iput-boolean v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->w:Z

    .line 186
    .line 187
    iput-boolean v0, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->x:Z

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f(Ljava/net/URL;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$5;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$5;-><init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->D(Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    const/16 v2, 0x800

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    .line 22
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    if-le v1, p2, :cond_2

    .line 27
    .line 28
    if-le p0, p1, :cond_2

    .line 29
    .line 30
    int-to-float v2, v1

    .line 31
    int-to-float v3, p2

    .line 32
    div-float/2addr v2, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v3, p0

    .line 38
    int-to-float v4, p1

    .line 39
    div-float/2addr v3, v4

    .line 40
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-le v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    :goto_1
    const/4 v3, 0x2

    .line 49
    if-lt v2, v3, :cond_2

    .line 50
    .line 51
    shr-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    shr-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    shl-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_2
    return v0
.end method

.method private e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->w(Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x3

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->B(Ljava/lang/Throwable;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->s(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->t(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->N(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->A(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->A(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private declared-synchronized f(Ljava/net/URL;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->on(Ljava/lang/Object;)Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "mNetMap"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/dynamic/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v2, " cleanHookInnerIps success!"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "  clean hook inner ips fail"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :cond_1
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method

.method private g(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method private j(ZJJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->m()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long p2, v2, p2

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, v6

    .line 13
    move-wide v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->x(Landroid/graphics/Bitmap;JJ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_1
    add-long/2addr p4, p2

    .line 32
    invoke-static {p1, p4, p5, v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->H(ZJIZ)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v6, v1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->z(Landroid/graphics/Bitmap;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private l(Z)Landroid/graphics/Bitmap;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/kandian/base/image/e;->a:Lcom/tencent/mobileqq/kandian/base/image/e;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/kandian/base/image/e;->f(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 36
    .line 37
    iget v5, v4, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 38
    .line 39
    iget v4, v4, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 40
    .line 41
    invoke-static {p1, v5, v4}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d(Landroid/graphics/BitmapFactory$Options;II)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 46
    .line 47
    div-int/2addr v5, v4

    .line 48
    iget v6, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    div-int/2addr v6, v4

    .line 51
    iput v5, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 52
    .line 53
    iput v6, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 54
    .line 55
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 56
    .line 57
    iput-boolean v2, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 60
    .line 61
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getReusableBitmap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v4, 0x2

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object v7, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "origin bitmap: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, " after: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    invoke-virtual {p1, v5, v6, v0}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0, v5, v6, p1}, Lcom/tencent/mobileqq/kandian/base/image/e;->e(Ljava/lang/String;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    if-eq v1, p1, :cond_1

    .line 138
    .line 139
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v0, "reuse failed"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception p1

    .line 149
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 159
    .line 160
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v0, "sharpP bitmap is null"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-object v1
.end method

.method private m()Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 3
    .line 4
    instance-of v1, v1, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 11
    .line 12
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 24
    .line 25
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptBitmapFile;->getLength()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 42
    const/4 v0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_3
    new-instance v1, Ljava/io/FileInputStream;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_4
    new-instance v2, Ljava/io/FileInputStream;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->v()Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 68
    :goto_0
    move v10, v0

    .line 69
    move-object v0, v1

    .line 70
    move-wide v8, v3

    .line 71
    move-object v5, p0

    .line 72
    move-object v6, v0

    .line 73
    move-object v7, v2

    .line 74
    :try_start_6
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->n(Ljava/io/InputStream;Ljava/io/InputStream;JZ)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->g(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->g(Ljava/io/InputStream;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    move-object v11, v1

    .line 87
    move-object v1, v0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v1

    .line 90
    move-object v11, v1

    .line 91
    move-object v1, v0

    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception v2

    .line 96
    move-object v11, v2

    .line 97
    move-object v2, v0

    .line 98
    :goto_1
    move-object v0, v11

    .line 99
    goto :goto_4

    .line 100
    :catch_2
    move-exception v2

    .line 101
    move-object v11, v2

    .line 102
    move-object v2, v0

    .line 103
    :goto_2
    move-object v0, v11

    .line 104
    goto :goto_3

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    move-object v2, v0

    .line 107
    move-object v0, v1

    .line 108
    move-object v1, v2

    .line 109
    goto :goto_4

    .line 110
    :catch_3
    move-exception v1

    .line 111
    move-object v2, v0

    .line 112
    move-object v0, v1

    .line 113
    move-object v1, v2

    .line 114
    :goto_3
    :try_start_7
    new-instance v3, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "[decode fail]"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    :goto_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->g(Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->g(Ljava/io/InputStream;)V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method private o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    const/16 v1, 0x800

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 10
    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    div-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    add-int/2addr v1, p1

    .line 27
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v3, v2, p1, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    return-object v3
.end method

.method private p()Lcom/tencent/image/DownloadParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/image/DownloadParams;->url:Ljava/net/URL;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/image/DownloadParams;->urlStr:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->u:I

    .line 21
    .line 22
    iput v2, v0, Lcom/tencent/image/DownloadParams;->retryCount:I

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->w:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/tencent/mobileqq/kandian/base/image/c;->a:Z

    .line 27
    .line 28
    iget-boolean v1, v1, Lcom/tencent/mobileqq/kandian/base/image/b;->x:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/kandian/base/image/c;->b:Z

    .line 31
    .line 32
    return-object v0
.end method

.method private q(Ljava/io/InputStream;)Landroid/graphics/BitmapFactory$Options;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getTempBufferSize()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->removeTempBuffer(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v4

    .line 27
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x4000

    .line 31
    .line 32
    new-array v2, v1, [B

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v5, "allocate temp storage"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 52
    .line 53
    :try_start_1
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 54
    .line 55
    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 62
    .line 63
    const/4 v2, -0x1

    .line 64
    if-eq p1, v2, :cond_2

    .line 65
    .line 66
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 67
    .line 68
    if-eq p1, v2, :cond_2

    .line 69
    .line 70
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 73
    .line 74
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 81
    .line 82
    iget v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->b:I

    .line 83
    .line 84
    iget p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->c:I

    .line 85
    .line 86
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d(Landroid/graphics/BitmapFactory$Options;II)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string/jumbo v0, "decode bounds fail"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 104
    .line 105
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->addTempBuffer([B)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :catch_1
    move-exception p1

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 113
    .line 114
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 115
    .line 116
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->addTempBuffer([B)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    throw p1
.end method

.method private r(Lcom/tencent/image/DownloadParams;Ljava/lang/StringBuilder;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->m:Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob$a;-><init>(Lcom/tencent/mobileqq/kandian/base/image/RunningJob;Ljava/lang/StringBuilder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private s(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "cancel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method private t(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "decode fail"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "write 0 length file or null File"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->get()Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->removeExecuteJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private w(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "sharpP decode fail"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private x(Landroid/graphics/Bitmap;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-wide p4, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->m:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-wide p1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->l:J

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private z(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    const-string/jumbo p2, "bitmap null"

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->A(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Lvc2/a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->C:Ljava/util/Set;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[cancel request]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->m:Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public h(Ljava/io/InputStream;Ljava/io/InputStream;J)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->i(Ljava/io/InputStream;Ljava/io/InputStream;J)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->k(Ljava/io/InputStream;Ljava/io/InputStream;J)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public i(Ljava/io/InputStream;Ljava/io/InputStream;J)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->q(Ljava/io/InputStream;)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 6
    .line 7
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getReusableBitmap(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p4

    .line 19
    :goto_0
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->g(Landroid/graphics/BitmapFactory$Options;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, p4}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p1, p4, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    invoke-static {v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 49
    .line 50
    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 51
    .line 52
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->addTempBuffer([B)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-ne p3, p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    :goto_2
    return-object p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception p1

    .line 73
    :try_start_1
    throw p1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :goto_3
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 77
    .line 78
    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 79
    .line 80
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->addTempBuffer([B)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public k(Ljava/io/InputStream;Ljava/io/InputStream;J)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->q(Ljava/io/InputStream;)Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/kandian/base/image/NativeBitmap;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 8
    .line 9
    long-to-int p3, p3

    .line 10
    const/4 p4, 0x0

    .line 11
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getBytePool()Lcom/tencent/mobileqq/kandian/base/image/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/kandian/base/image/a;->b(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p4, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->g(Landroid/graphics/BitmapFactory$Options;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {p4, p1, p3, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->o(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p3, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p4, p1, p3, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    sget-boolean p3, Lcom/tencent/mobileqq/kandian/base/image/NativeBitmap;->a:Z

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/base/image/NativeBitmap;->nativePinBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz p4, :cond_2

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 63
    .line 64
    invoke-interface {p3}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getBytePool()Lcom/tencent/mobileqq/kandian/base/image/a;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/kandian/base/image/a;->c([B)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 72
    .line 73
    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 74
    .line 75
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->addTempBuffer([B)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p2

    .line 83
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object p1

    .line 87
    :catch_1
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :catch_2
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    move-object v0, p4

    .line 93
    goto :goto_4

    .line 94
    :catch_3
    move-exception p1

    .line 95
    move-object v0, p4

    .line 96
    :goto_2
    :try_start_3
    throw p1

    .line 97
    :catch_4
    move-exception p1

    .line 98
    move-object v0, p4

    .line 99
    :goto_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    :goto_4
    if-eqz p4, :cond_3

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 104
    .line 105
    invoke-interface {p3}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->getBytePool()Lcom/tencent/mobileqq/kandian/base/image/a;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/kandian/base/image/a;->c([B)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->f:Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;

    .line 113
    .line 114
    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 115
    .line 116
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/kandian/base/image/api/IBitmapCache;->addTempBuffer([B)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catch_5
    move-exception p2

    .line 126
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_5
    throw p1
.end method

.method protected n(Ljava/io/InputStream;Ljava/io/InputStream;JZ)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->l(Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->h(Ljava/io/InputStream;Ljava/io/InputStream;J)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    :cond_0
    return-object p5
.end method

.method public run()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->f(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->get()Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->putExecuteJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->I()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->get()Lcom/tencent/mobileqq/kandian/base/image/ImageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/ImageManager;->removeExecuteJob(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected v()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v3, "running job check sharpP"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqsharpP/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->useSharpP()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/kandian/base/image/e;->a:Lcom/tencent/mobileqq/kandian/base/image/e;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/kandian/base/image/e;->h(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->F:Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/sharpP/SharpPUtil;->isSharpPFile(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_1
    return v0

    .line 57
    :catchall_0
    move-exception v2

    .line 58
    sget-object v3, Lcom/tencent/mobileqq/kandian/base/image/RunningJob;->G:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0
.end method
