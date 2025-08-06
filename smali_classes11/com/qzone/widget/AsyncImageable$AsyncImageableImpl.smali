.class public Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/AsyncImageable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncImageableImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;,
        Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$a;
    }
.end annotation


# instance fields
.field private final C:Lcom/qzone/widget/AsyncImageable;

.field private D:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private E:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private final F:Landroid/widget/ImageView;

.field private final G:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;

.field private final H:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$a;

.field private final I:Ljava/lang/Thread;

.field private final J:Landroid/os/Handler;

.field private K:Z

.field private L:Z

.field private M:Lcom/tencent/component/media/image/ImageLoader$Options;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private final m:Lcom/tencent/component/media/image/ImageLoader$Options;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/qzone/widget/AsyncImageable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->e:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->I:Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->J:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->K:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->L:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F:Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance p1, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;-><init>(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->G:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;

    .line 54
    .line 55
    new-instance p1, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$a;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$a;-><init>(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->H:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$a;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->C:Lcom/qzone/widget/AsyncImageable;

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 65
    .line 66
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method private D(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private E(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->I:Ljava/lang/Thread;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->J:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$1;-><init>(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private F(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 8
    .line 9
    iput-object v0, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 14
    .line 15
    :cond_0
    const-string/jumbo p2, "setAsyncImage"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->p()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 27
    .line 28
    const-string/jumbo v1, "qzPicd"

    .line 29
    .line 30
    .line 31
    iput-object v1, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->type:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->n(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->z()V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->L:Z

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->G:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->G:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    move-object v0, p1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->j(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->x()V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->K:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->k()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->M:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->j(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->y(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->i:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->i:I

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private static n(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private p()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v0, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->A()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->A()V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->I:Ljava/lang/Thread;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, " can ONLY be called within main thread!"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private static r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->C:Lcom/qzone/widget/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageFailed(Lcom/qzone/widget/AsyncImageable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageFailed(Lcom/qzone/widget/AsyncImageable;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->C:Lcom/qzone/widget/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private y(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->C:Lcom/qzone/widget/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->C:Lcom/qzone/widget/AsyncImageable;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    :goto_0
    invoke-interface {v0, v2}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageStarted(Lcom/qzone/widget/AsyncImageable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v1, p0

    .line 23
    :goto_1
    invoke-interface {v0, v1}, Lcom/qzone/widget/AsyncImageable$AsyncImageListener;->onImageStarted(Lcom/qzone/widget/AsyncImageable;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method


# virtual methods
.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public C(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E(Ljava/lang/String;ZLcom/tencent/component/media/image/ImageUrl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 4
    .line 5
    return-void
.end method

.method public J(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 4
    .line 5
    return-void
.end method

.method public cancelAsyncLoadImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->G:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl$b;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public cancelAsyncLoadImageWithoutListener()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/component/media/image/ImageLoader$Options;->copy(Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/component/media/image/ImageLoader;->cancel(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->F:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->removeImageFile(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->A()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public s()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->M:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAsyncClipSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 8
    .line 9
    if-eq v1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iput p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 12
    .line 13
    iput p2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->A()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 4
    .line 5
    return-void
.end method

.method public setAsyncImages(Ljava/util/ArrayList;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v1, p2, v3

    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 26
    .line 27
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->needShowPhotoGifAnimation:Z

    .line 28
    .line 29
    iput-object p1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-wide p2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->photoDelayTimeInMs:J

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->D(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method public setAsyncJustCover(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->justCover:Z

    .line 4
    .line 5
    return-void
.end method

.method public setAsyncPreferQuality(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 4
    .line 5
    return-void
.end method

.method public setAsyncPriority(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 4
    .line 5
    return-void
.end method

.method public setAsyncRootFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->fileRootPath:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setFailImage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->E:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedGifStream(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 4
    .line 5
    return-void
.end method

.method public setNeedPieceLoad(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 4
    .line 5
    return-void
.end method

.method public setNeedProgress(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->needCallBackProcessPercent:Z

    .line 4
    .line 5
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lcom/tencent/component/media/image/ImageLoader$Options;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->m:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
