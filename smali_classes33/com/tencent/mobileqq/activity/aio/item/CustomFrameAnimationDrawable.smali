.class public Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$c;,
        Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;,
        Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;,
        Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;,
        Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:I

.field J:Landroid/content/res/Resources;

.field K:Landroid/graphics/Rect;

.field L:Landroid/graphics/RectF;

.field private M:Z

.field N:Landroid/graphics/Bitmap;

.field P:Lmqq/os/MqqHandler;

.field Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

.field private R:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lmqq/os/MqqHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->E:Z

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->F:Z

    .line 6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->H:Z

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->J:Landroid/content/res/Resources;

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->K:Landroid/graphics/Rect;

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->L:Landroid/graphics/RectF;

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->P:Lmqq/os/MqqHandler;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->J:Landroid/content/res/Resources;

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 15
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 16
    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->R:Ljava/util/Vector;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    .line 18
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->e:I

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    .line 20
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    iput p3, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->e:I

    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    goto :goto_2

    :cond_2
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    :goto_2
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;Landroid/content/res/Resources;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xa0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->E:Z

    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->F:Z

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->H:Z

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->J:Landroid/content/res/Resources;

    .line 31
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->K:Landroid/graphics/Rect;

    .line 32
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->L:Landroid/graphics/RectF;

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->p(Landroid/content/res/Resources;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->R:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private i(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge p1, v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 15
    .line 16
    sub-int v2, p1, v2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->d:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    move-object v4, p0

    .line 45
    move v5, p1

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;-><init>(Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;ILjava/lang/String;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->J:Landroid/content/res/Resources;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;->a(Landroid/content/res/Resources;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->P:Lmqq/os/MqqHandler;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->Q:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 66
    .line 67
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    iput v0, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 71
    .line 72
    iget-boolean v1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    rem-int/2addr v0, v1

    .line 83
    iput v0, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 96
    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    cmp-long v0, p2, v0

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->b:I

    .line 108
    .line 109
    int-to-long v0, v0

    .line 110
    add-long/2addr p2, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    add-long/2addr p2, v0

    .line 117
    :goto_0
    invoke-virtual {p0, p0, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->E:Z

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    const-class p2, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 135
    .line 136
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h:I

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 139
    .line 140
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->b:I

    .line 143
    .line 144
    mul-int/2addr v0, p1

    .line 145
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;->update(II)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->F:Z

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->g()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 164
    .line 165
    const/4 p2, 0x0

    .line 166
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 167
    .line 168
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 169
    .line 170
    return-void
.end method

.method public static k()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "5.0.2"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "SM-A5009"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "SM-A7000"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "Redmi Note 2"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    return v0
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;->onUpdate(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->b:I

    .line 49
    .line 50
    int-to-long v0, v0

    .line 51
    add-long/2addr v3, v0

    .line 52
    invoke-virtual {p0, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 56
    .line 57
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 64
    .line 65
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 71
    .line 72
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->E:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h:I

    .line 91
    .line 92
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;->stopEffect(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    rem-int/2addr v1, v3

    .line 107
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;->onUpdate(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->b:I

    .line 140
    .line 141
    int-to-long v0, v0

    .line 142
    add-long/2addr v3, v0

    .line 143
    invoke-virtual {p0, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 147
    .line 148
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 149
    .line 150
    add-int/2addr v1, v2

    .line 151
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 152
    .line 153
    :cond_5
    :goto_0
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->j()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->G:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->R:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-gt v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->R:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    rem-int/2addr v1, v2

    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;->onUpdate(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 65
    .line 66
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lt v1, v0, :cond_4

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->I:I

    .line 85
    .line 86
    int-to-long v2, v0

    .line 87
    move-wide v3, v2

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    rem-int/2addr v1, v0

    .line 97
    :cond_5
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i(IJ)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private p(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0xa0

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->e:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->i:I

    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/high16 v3, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-eqz v10, :cond_5

    .line 21
    .line 22
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "CustomFrameAnimationDrawable"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "draw use recycle bitmap"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->g:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 58
    .line 59
    div-int/2addr v2, v8

    .line 60
    int-to-float v2, v2

    .line 61
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 62
    .line 63
    div-int/2addr v5, v8

    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {p1, v3, v6, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->K:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v2, v7, v7, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->L:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 87
    .line 88
    int-to-float v5, v5

    .line 89
    invoke-virtual {v2, v9, v9, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    mul-float/2addr v3, v6

    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    div-float/2addr v3, v5

    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 107
    .line 108
    iget v5, v5, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->k:I

    .line 109
    .line 110
    const/high16 v6, 0x40000000    # 2.0f

    .line 111
    .line 112
    if-ne v5, v4, :cond_3

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    div-float/2addr v2, v3

    .line 116
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    sub-float/2addr v2, v3

    .line 120
    div-float/2addr v2, v6

    .line 121
    invoke-virtual {p1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-ne v5, v8, :cond_4

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    div-float/2addr v2, v3

    .line 129
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    sub-float/2addr v2, v3

    .line 133
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    div-float/2addr v2, v6

    .line 138
    invoke-virtual {p1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->K:Landroid/graphics/Rect;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->L:Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 149
    .line 150
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->g:Z

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_5
    if-eqz v2, :cond_a

    .line 160
    .line 161
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 162
    .line 163
    if-gez v2, :cond_6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-lt v2, v0, :cond_7

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    sub-int/2addr v5, v4

    .line 185
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 190
    .line 191
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->a:I

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v5, v0

    .line 198
    check-cast v5, Landroid/graphics/Bitmap;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->a:I

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v5, v0

    .line 222
    check-cast v5, Landroid/graphics/Bitmap;

    .line 223
    .line 224
    :goto_1
    if-eqz v5, :cond_a

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 234
    .line 235
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->g:Z

    .line 236
    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    div-int/2addr v0, v8

    .line 247
    int-to-float v0, v0

    .line 248
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    div-int/2addr v2, v8

    .line 253
    int-to-float v2, v2

    .line 254
    invoke-virtual {p1, v3, v6, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->K:Landroid/graphics/Rect;

    .line 258
    .line 259
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v0, v7, v7, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->L:Landroid/graphics/RectF;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    int-to-float v2, v2

    .line 277
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    int-to-float v3, v3

    .line 282
    invoke-virtual {v0, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v5, v9, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 289
    .line 290
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->g:Z

    .line 291
    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 295
    .line 296
    .line 297
    nop

    .line 298
    :cond_a
    :goto_2
    return-void
.end method

.method public f(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->a:I

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->b:I

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$d;->d:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->R:Ljava/util/Vector;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->R:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public j()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method

.method public n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 16
    .line 17
    iput v3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 18
    .line 19
    iput v3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->j:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 61
    .line 62
    iput v3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 66
    .line 67
    iput v4, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->E:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;->playEffect(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h:I

    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 101
    .line 102
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 103
    .line 104
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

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
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "paused"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "CustomFrameAnimationDrawable"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->N:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 32
    .line 33
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->i:Z

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    rem-int/2addr v2, v0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v2, v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->m()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->F:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->g()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->d:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->h:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->E:Z

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h:I

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqcommon/api/IHapticManagerApi;->stopEffect(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->h:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->D:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 124
    .line 125
    iget v1, v1, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->c:I

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$b;->onUpdate(I)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void

    .line 131
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->l()V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable;->e:Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/CustomFrameAnimationDrawable$a;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
