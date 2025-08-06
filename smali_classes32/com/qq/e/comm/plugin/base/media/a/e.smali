.class public Lcom/qq/e/comm/plugin/base/media/a/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/media/a/e$a;
    }
.end annotation


# static fields
.field private static e:Ljava/lang/String; = "ImageTask"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/widget/ImageView;

.field private c:Lcom/qq/e/comm/plugin/base/media/a/d;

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

.method public constructor <init>(Lcom/qq/e/comm/plugin/base/media/a/e$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->h:Z

    .line 11
    .line 12
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/media/a/e$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/media/a/e$a;->b:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/media/a/e$a;->c:Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->c:Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/base/media/a/e$a;->d:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->f:Z

    .line 27
    .line 28
    iget-object v0, p1, Lcom/qq/e/comm/plugin/base/media/a/e$a;->e:Ljava/io/File;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->g:Ljava/io/File;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/base/media/a/e$a;->f:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->h:Z

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/a/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/media/a/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const/16 v2, 0x1388

    .line 7
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v2, 0x2710

    .line 8
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->b:Landroid/widget/ImageView;

    invoke-static {p1, v1, v2}, Lcom/qq/e/comm/plugin/k/u;->a(Ljava/lang/String;Ljava/net/HttpURLConnection;Landroid/widget/ImageView;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/a/e;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c()V

    :goto_0
    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/base/media/a/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/a/e;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/a/e$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/qq/e/comm/plugin/base/media/a/e$3;-><init>(Lcom/qq/e/comm/plugin/base/media/a/e;Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/a/e;Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/media/a/e;->a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/a/e$2;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/a/e$2;-><init>(Lcom/qq/e/comm/plugin/base/media/a/e;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/media/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c()V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/media/a/e;)Lcom/qq/e/comm/plugin/base/media/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->c:Lcom/qq/e/comm/plugin/base/media/a/d;

    return-object p0
.end method

.method private c()V
    .locals 1

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/a/e$4;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/a/e$4;-><init>(Lcom/qq/e/comm/plugin/base/media/a/e;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/media/a/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/media/a/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/media/a/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->f:Z

    .line 2
    .line 3
    return p0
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
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->g:Ljava/io/File;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->g:Ljava/io/File;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->b:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/h;->a(Ljava/io/File;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_0
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/k/u;->a(Ljava/lang/String;Landroid/widget/ImageView;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->d:Z

    .line 66
    .line 67
    :cond_3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/a/e;->b()V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/qq/e/comm/plugin/base/media/a/e;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "run. imgUrl: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/a/e;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, " complete"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1, v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->a(Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/qq/e/comm/plugin/base/media/a/e$1;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/media/a/e$1;-><init>(Lcom/qq/e/comm/plugin/base/media/a/e;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method
