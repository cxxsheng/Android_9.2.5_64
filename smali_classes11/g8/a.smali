.class public Lg8/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/a$c;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/component/media/image/ImageLoader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lg8/a;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILg8/a$c;)V
    .locals 4

    .line 1
    new-instance v0, Lg8/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lg8/a$a;-><init>(Lg8/a;Lg8/a$c;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "http"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    iput p2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 28
    .line 29
    sget-object p2, Lz3/d;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p0, Lg8/a;->a:Lcom/tencent/component/media/image/ImageLoader;

    .line 34
    .line 35
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p3, p1}, Lg8/a$c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 53
    .line 54
    invoke-direct {v2}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 58
    .line 59
    iput p2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 60
    .line 61
    iput p2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "avatar://"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-interface {p3, p1}, Lg8/a$c;->a(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lg8/a$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ".9.png"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lg8/a$b;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lg8/a$b;-><init>(Lg8/a;Lg8/a$c;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1, v1, v0, p2}, Lcom/qzone/util/image/c;->J(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Landroid/graphics/Bitmap$Config;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
