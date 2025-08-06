.class public Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$c;,
        Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;,
        Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;,
        Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;,
        Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static Q:Ljava/lang/Boolean;


# instance fields
.field private C:Z

.field private D:Z

.field private E:I

.field F:Landroid/content/res/Resources;

.field G:Landroid/graphics/Rect;

.field H:Landroid/graphics/RectF;

.field private I:Z

.field J:Landroid/graphics/Bitmap;

.field K:Lmqq/os/MqqHandler;

.field L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

.field private M:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Ljava/lang/Object;

.field P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lmqq/os/MqqHandler;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 2
    iput v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->m:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->D:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->F:Landroid/content/res/Resources;

    .line 6
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->G:Landroid/graphics/Rect;

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->H:Landroid/graphics/RectF;

    .line 8
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 9
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->N:Ljava/lang/Object;

    .line 10
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->K:Lmqq/os/MqqHandler;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->F:Landroid/content/res/Resources;

    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 15
    new-instance p3, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    invoke-direct {p3}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;-><init>()V

    iput-object p3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 16
    new-instance p3, Ljava/util/Vector;

    invoke-direct {p3}, Ljava/util/Vector;-><init>()V

    iput-object p3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->M:Ljava/util/Vector;

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    .line 18
    :goto_0
    iput v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    iget p1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->e:I

    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    .line 20
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    iget p3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    iput p3, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->e:I

    if-eqz p2, :cond_3

    .line 21
    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 22
    iget p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    :goto_2
    return-void
.end method

.method constructor <init>(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;Landroid/content/res/Resources;)V
    .locals 3

    .line 24
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xa0

    .line 25
    iput v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->m:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->D:Z

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->F:Landroid/content/res/Resources;

    .line 29
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->G:Landroid/graphics/Rect;

    .line 30
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->H:Landroid/graphics/RectF;

    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 33
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->N:Ljava/lang/Object;

    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

    .line 35
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->y(Landroid/content/res/Resources;)V

    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->o(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$c;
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

.method static bridge synthetic c(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->N:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->M:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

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
    iget v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledWidth(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->getScaledHeight(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private l(IJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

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
    if-ge p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 13
    .line 14
    iget v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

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
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v7, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->d:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    move-object v4, p0

    .line 45
    move v5, p1

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;-><init>(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;ILjava/lang/String;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->F:Landroid/content/res/Resources;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->a(Landroid/content/res/Resources;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->K:Lmqq/os/MqqHandler;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 66
    .line 67
    iget v0, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    iput v0, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

    .line 71
    .line 72
    iget-boolean v1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->i:Z

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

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
    iput v0, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget p1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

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
    iget p1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->b:I

    .line 108
    .line 109
    int-to-long v0, p1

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
    return-void

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;->onEnd()V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->m:Z

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->j()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    iput-boolean p2, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 146
    .line 147
    iput-boolean v1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->h:Z

    .line 148
    .line 149
    return-void
.end method

.method private n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->Q:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "doutu_decode_replace_deprecated_api_8996_117197093"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->Q:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->Q:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private static synthetic o(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->i:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->b:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    add-long/2addr v3, v0

    .line 41
    invoke-virtual {p0, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 53
    .line 54
    iget-boolean v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->h:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;->onEnd()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 69
    .line 70
    iput-boolean v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->h:Z

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    rem-int/2addr v1, v3

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iget v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->b:I

    .line 104
    .line 105
    int-to-long v0, v0

    .line 106
    add-long/2addr v3, v0

    .line 107
    invoke-virtual {p0, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 111
    .line 112
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 113
    .line 114
    add-int/2addr v1, v2

    .line 115
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method private r()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->m()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->C:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->M:Ljava/util/Vector;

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
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->M:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 36
    .line 37
    iget-boolean v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->i:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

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
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->i:Z

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lt v1, v0, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->E:I

    .line 74
    .line 75
    int-to-long v2, v0

    .line 76
    move-wide v3, v2

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    rem-int/2addr v1, v0

    .line 86
    :cond_4
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->l(IJ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private s(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->K:Lmqq/os/MqqHandler;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/os/MqqHandler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v3, "CustomFrameAnimationDrawable"

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "recycle bitmap in decode thread."

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->K:Lmqq/os/MqqHandler;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqnt/doutu/a;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/doutu/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "recycle bitmap."

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method private y(Landroid/content/res/Resources;)V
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
    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->e:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f:I

    .line 21
    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->a:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/high16 v3, -0x40800000    # -1.0f

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    if-nez v2, :cond_6

    .line 32
    .line 33
    iget-object v10, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v10, :cond_6

    .line 36
    .line 37
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "CustomFrameAnimationDrawable"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "draw use recycle bitmap"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-object v5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 64
    .line 65
    iget-boolean v2, v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->g:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 73
    .line 74
    div-int/2addr v2, v8

    .line 75
    int-to-float v2, v2

    .line 76
    iget v5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 77
    .line 78
    div-int/2addr v5, v8

    .line 79
    int-to-float v5, v5

    .line 80
    invoke-virtual {p1, v3, v6, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->G:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v2, v7, v7, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->H:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    iget v5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    invoke-virtual {v2, v9, v9, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-float v3, v3

    .line 116
    mul-float/2addr v3, v6

    .line 117
    iget v5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    div-float/2addr v3, v5

    .line 121
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 122
    .line 123
    iget v5, v5, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->k:I

    .line 124
    .line 125
    const/high16 v6, 0x40000000    # 2.0f

    .line 126
    .line 127
    if-ne v5, v4, :cond_4

    .line 128
    .line 129
    int-to-float v2, v2

    .line 130
    div-float/2addr v2, v3

    .line 131
    iget v3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    sub-float/2addr v2, v3

    .line 135
    div-float/2addr v2, v6

    .line 136
    invoke-virtual {p1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    if-ne v5, v8, :cond_5

    .line 141
    .line 142
    int-to-float v2, v2

    .line 143
    div-float/2addr v2, v3

    .line 144
    iget v3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 145
    .line 146
    int-to-float v3, v3

    .line 147
    sub-float/2addr v2, v3

    .line 148
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    div-float/2addr v2, v6

    .line 153
    invoke-virtual {p1, v2, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->G:Landroid/graphics/Rect;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->H:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 164
    .line 165
    iget-boolean v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->g:Z

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_6
    if-eqz v2, :cond_b

    .line 175
    .line 176
    iget v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 177
    .line 178
    if-gez v2, :cond_7

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-lt v2, v0, :cond_8

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    sub-int/2addr v5, v4

    .line 200
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

    .line 205
    .line 206
    iget v2, v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->a:I

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v5, v0

    .line 213
    check-cast v5, Landroid/graphics/Bitmap;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 229
    .line 230
    iget v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->a:I

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v5, v0

    .line 237
    check-cast v5, Landroid/graphics/Bitmap;

    .line 238
    .line 239
    :goto_1
    if-eqz v5, :cond_b

    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 249
    .line 250
    iget-boolean v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->g:Z

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    div-int/2addr v0, v8

    .line 262
    int-to-float v0, v0

    .line 263
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    div-int/2addr v2, v8

    .line 268
    int-to-float v2, v2

    .line 269
    invoke-virtual {p1, v3, v6, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->G:Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v0, v7, v7, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->H:Landroid/graphics/RectF;

    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    int-to-float v2, v2

    .line 292
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    int-to-float v3, v3

    .line 297
    invoke-virtual {v0, v9, v9, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v5, v9, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 304
    .line 305
    iget-boolean v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->g:Z

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 310
    .line 311
    .line 312
    nop

    .line 313
    :cond_b
    :goto_2
    return-void
.end method

.method public getAlpha()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x3

    .line 25
    return v0
.end method

.method public i(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;-><init>()V

    .line 43
    .line 44
    .line 45
    iput p1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->a:I

    .line 46
    .line 47
    iput p2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->b:I

    .line 48
    .line 49
    iput-object p3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$d;->d:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "CustomFrameAnimationDrawable"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "clear."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->s(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->s(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->N:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v0

    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->M:Ljava/util/Vector;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->s(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->M:Ljava/util/Vector;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_4
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    throw v1
.end method

.method public m()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    :cond_1
    return-object v1
.end method

.method public p()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->D:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v1, v0

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge v1, v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->s(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 74
    .line 75
    iget v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 76
    .line 77
    iput v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->I:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "paused"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "CustomFrameAnimationDrawable"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 48
    .line 49
    iget v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 50
    .line 51
    add-int/2addr v2, v1

    .line 52
    iget-boolean v3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->i:Z

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    rem-int/2addr v2, v0

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ge v2, v0, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->r()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;->onEnd()V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->m:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->j()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-boolean v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 102
    .line 103
    iput-boolean v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->h:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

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
    return-void

    .line 120
    :cond_8
    invoke-direct {p0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->q()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->I:Z

    .line 19
    .line 20
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-virtual {p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->m:Z

    .line 18
    .line 19
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->i:Z

    .line 21
    .line 22
    return-void
.end method

.method public w(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->P:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$a;

    .line 18
    .line 19
    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->J:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 32
    .line 33
    iput v3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 34
    .line 35
    iput v3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->j:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v4, -0x1

    .line 63
    if-eq v0, v4, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 77
    .line 78
    iput v3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 82
    .line 83
    iput v4, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->c:I

    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->d:Z

    .line 92
    .line 93
    iput-boolean v3, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$b;->h:Z

    .line 94
    .line 95
    return-void
.end method
