.class public Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;,
        Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;,
        Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;,
        Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;
    }
.end annotation


# static fields
.field private static M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field protected C:Z

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private E:Z

.field private F:J

.field private G:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field protected J:Z

.field private K:J

.field private L:Landroid/graphics/Paint;

.field private final d:Ljava/lang/String;

.field protected e:Landroid/content/Context;

.field private f:I

.field private h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

.field protected volatile i:Z

.field protected m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->M:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "FastAnimationDrawable@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->f:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->C:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->E:Z

    .line 39
    .line 40
    const-wide/16 v1, 0x22

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->F:J

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->H:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->L:Landroid/graphics/Paint;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->e:Landroid/content/Context;

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->i:Z

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->G:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

    .line 69
    .line 70
    iput-wide p3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->F:J

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->M:Ljava/util/Set;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->I:Ljava/util/Set;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->D:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->G:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->n(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "dispatchAnimationEnd: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;

    .line 26
    .line 27
    invoke-interface {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "dispatchAnimationStart: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->H:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;

    .line 26
    .line 27
    invoke-interface {v1, p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private l(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;

    .line 18
    .line 19
    iget v2, p1, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 20
    .line 21
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$a;->b(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private n(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "android.resource://main_tab_animation_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->D:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 24
    .line 25
    iget v3, v3, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->a:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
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
    invoke-virtual {v0, v1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->I:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    const-string/jumbo v1, "frameReady() isRunning = false"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->l(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->f:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->D:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, -0x1

    .line 103
    .line 104
    if-ne p1, v0, :cond_3

    .line 105
    .line 106
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->C:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->G:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$c;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$1;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$1;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;)V

    .line 115
    .line 116
    .line 117
    iget-wide v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->F:J

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->o()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private p()V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "reset"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->i:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->K:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-wide v0, v4

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "draw() called diff=["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->m:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->m:Z

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->k()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "draw() called with: w="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, ", h="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v1, "draw() called with: null bitmap"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->h:Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->L:Landroid/graphics/Paint;

    .line 157
    .line 158
    const v0, -0xff0100

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->L:Landroid/graphics/Paint;

    .line 165
    .line 166
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->L:Landroid/graphics/Paint;

    .line 172
    .line 173
    const/high16 v0, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v0, "draw() called null bitmap"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->K:J

    .line 198
    .line 199
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method protected o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->J:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->J:Z

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->f:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->D:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    rem-int/2addr v1, v0

    .line 27
    iput v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->f:I

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->m:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->F:J

    .line 38
    .line 39
    add-long/2addr v0, v2

    .line 40
    :cond_1
    new-instance v2, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->f:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v3, v4, v0, v1, v5}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;-><init>(IJLandroid/graphics/drawable/BitmapDrawable;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, p0, v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$Decoder;-><init>(Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable$b;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v2, v5, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "setVisible changed:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " visible:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " restart:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz p1, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->start()V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->p()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->start()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->stop()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return v0
.end method

.method public start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "start"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->i:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->m:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->o()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public stop()V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "stop() called"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/view/GifAnimationDrawable;->i:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method
