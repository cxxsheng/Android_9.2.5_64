.class public Lcom/qq/e/tg/splash/image/ImageTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/image/ImageTask$Params;
    }
.end annotation


# static fields
.field private static e:Ljava/lang/String; = "ImageTask"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

.field private d:Z

.field private f:Z

.field private g:Ljava/io/File;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qq/e/tg/splash/image/ImageTask$Params;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->h:Z

    .line 11
    .line 12
    iget-object v0, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imgUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageView:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageLoadingListener:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->c:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->isGaussianUrl:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->f:Z

    .line 27
    .line 28
    iget-object v0, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->imageFile:Ljava/io/File;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->g:Ljava/io/File;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/qq/e/tg/splash/image/ImageTask$Params;->needSetSourceInternal:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/qq/e/tg/splash/image/ImageTask;->h:Z

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/image/ImageTask;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask;->b:Landroid/widget/ImageView;

    invoke-static {p1, v0, v1}, Lcom/qq/e/tg/splash/image/GifImageUtil;->getMovieOrBitmapFromUrl(Ljava/lang/String;Ljava/net/HttpURLConnection;Landroid/widget/ImageView;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct {p0}, Lcom/qq/e/tg/splash/image/ImageTask;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :catch_1
    invoke-direct {p0}, Lcom/qq/e/tg/splash/image/ImageTask;->c()V

    :goto_0
    return-object p1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 3
    sget-object v0, Lcom/qq/e/tg/splash/image/ImageTask;->e:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/image/ImageTask;)Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->c:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/tg/splash/image/ImageTask;->b:Landroid/widget/ImageView;

    invoke-interface {v0, v1, v2, p2, p1}, Lcom/qq/e/tg/splash/image/ImageLoadingListener;->onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Movie;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/image/ImageTask;Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->c:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/qq/e/tg/splash/image/ImageTask;->d:Z

    invoke-interface {v0, v1, v2}, Lcom/qq/e/tg/splash/image/ImageLoadingListener;->onLoadingStatus(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/qq/e/tg/splash/image/ImageTask;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/tg/splash/image/ImageTask;->c()V

    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->c:Lcom/qq/e/tg/splash/image/ImageLoadingListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/tg/splash/image/ImageTask;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v3, 0x196

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/tg/splash/image/ImageLoadingListener;->onLoadingFailed(Ljava/lang/String;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "ImageTask run not allowed use in main thread!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qq/e/tg/splash/image/ImageTask;->c()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->g:Ljava/io/File;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->g:Ljava/io/File;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qq/e/tg/splash/image/GifImageUtil;->getMovieFromDisk(Ljava/io/File;)Landroid/graphics/Movie;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qq/e/tg/splash/image/ImageTask;->g:Ljava/io/File;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qq/e/tg/splash/image/ImageTask;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/qq/e/tg/splash/image/BitmapUtil;->decodeBitmapFromFile(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    move-object v1, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v2, v1

    .line 55
    :goto_1
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qq/e/tg/splash/image/GifImageUtil;->getMovieFromDisk(Ljava/lang/String;)Landroid/graphics/Movie;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->b:Landroid/widget/ImageView;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2, v0}, Lcom/qq/e/tg/splash/image/GifImageUtil;->getBitmapFromDisk(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_3
    if-nez v1, :cond_4

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    :cond_4
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/image/ImageTask;->d:Z

    .line 87
    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/qq/e/tg/splash/image/ImageTask;->b()V

    .line 89
    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/qq/e/tg/splash/image/ImageTask$1;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/qq/e/tg/splash/image/ImageTask$1;-><init>(Lcom/qq/e/tg/splash/image/ImageTask;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/qq/e/tg/splash/image/ImageTask;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "run. imgUrl: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/qq/e/tg/splash/image/ImageTask;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, " complete"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v1, v2}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
