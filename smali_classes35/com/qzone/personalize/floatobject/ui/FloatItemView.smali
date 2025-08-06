.class public Lcom/qzone/personalize/floatobject/ui/FloatItemView;
.super Landroid/view/SurfaceView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;
    }
.end annotation


# static fields
.field private static final T:Z


# instance fields
.field private final C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private final H:I

.field public I:Landroid/graphics/Bitmap;

.field public J:Z

.field private K:Ljava/lang/Runnable;

.field private L:Ljava/lang/Runnable;

.field private M:I

.field private N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final P:Ljava/lang/Object;

.field private volatile Q:Z

.field public R:Landroid/os/Handler;

.field private S:Lcom/qzone/common/event/e$b;

.field private d:Landroid/view/SurfaceHolder;

.field private e:[Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;

.field public f:Ljava/lang/String;

.field private h:Ljava/util/Random;

.field private i:Landroid/graphics/Matrix;

.field private m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-08-15"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_bug_128774947"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "kenaiyu"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->T:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x14

    .line 2
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->C:I

    const/16 p1, 0x28

    .line 3
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D:I

    const/16 p1, 0xc8

    .line 4
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->H:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->P:Ljava/lang/Object;

    .line 8
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 9
    new-instance p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$a;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 10
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x14

    .line 22
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->C:I

    const/16 p1, 0x28

    .line 23
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D:I

    const/16 p1, 0xc8

    .line 24
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->H:I

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 26
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->P:Ljava/lang/Object;

    .line 28
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 29
    new-instance p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$a;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 30
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x14

    .line 12
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->C:I

    const/16 p1, 0x28

    .line 13
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D:I

    const/16 p1, 0xc8

    .line 14
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->H:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 16
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->P:Ljava/lang/Object;

    .line 18
    iput-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 19
    new-instance p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$a;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 20
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G()V

    return-void
.end method

.method private A(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    const/16 p1, -0x5a

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    const/16 p1, 0x5a

    .line 16
    .line 17
    return p1

    .line 18
    :cond_2
    const/16 p1, 0xb4

    .line 19
    .line 20
    return p1
.end method

.method private B(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-eq p3, p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p3, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 15
    .line 16
    :goto_0
    int-to-float p1, p1

    .line 17
    return p1

    .line 18
    :cond_1
    iget p1, p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    neg-int p1, p1

    .line 22
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-int/2addr p1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    rem-int/lit8 p2, p2, 0x4

    .line 29
    .line 30
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 31
    .line 32
    mul-int p3, p2, p1

    .line 33
    .line 34
    div-int/lit8 p3, p3, 0x4

    .line 35
    .line 36
    add-int/2addr p2, v0

    .line 37
    mul-int/2addr p2, p1

    .line 38
    div-int/lit8 p2, p2, 0x4

    .line 39
    .line 40
    invoke-direct {p0, p3, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    rem-int/lit8 p2, p2, 0x4

    .line 46
    .line 47
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 48
    .line 49
    mul-int p3, p2, p1

    .line 50
    .line 51
    div-int/lit8 p3, p3, 0x4

    .line 52
    .line 53
    add-int/2addr p2, v0

    .line 54
    mul-int/2addr p2, p1

    .line 55
    div-int/lit8 p2, p2, 0x4

    .line 56
    .line 57
    invoke-direct {p0, p3, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0
.end method

.method private C(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I
    .locals 1

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p3, p1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p3, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    rem-int/lit8 p2, p2, 0x4

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 17
    .line 18
    mul-int v0, p2, p3

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x4

    .line 21
    .line 22
    add-int/2addr p2, p1

    .line 23
    mul-int/2addr p2, p3

    .line 24
    div-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    rem-int/lit8 p2, p2, 0x4

    .line 32
    .line 33
    iget p3, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 34
    .line 35
    mul-int v0, p2, p3

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x4

    .line 38
    .line 39
    add-int/2addr p2, p1

    .line 40
    mul-int/2addr p2, p3

    .line 41
    div-int/lit8 p2, p2, 0x4

    .line 42
    .line 43
    invoke-direct {p0, v0, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    iget p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 49
    .line 50
    return p1

    .line 51
    :cond_3
    iget p1, p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 52
    .line 53
    float-to-int p1, p1

    .line 54
    neg-int p1, p1

    .line 55
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    mul-int/2addr p1, p2

    .line 60
    return p1
.end method

.method private D(II)I
    .locals 2

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "start is bigger then end,please check the item config.start="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",end="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v0, "FloatItemView"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->h:Ljava/util/Random;

    .line 38
    .line 39
    sub-int/2addr p2, p1

    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr p2, p1

    .line 47
    return p2
.end method

.method private E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private G()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$b;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->S:Lcom/qzone/common/event/e$b;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G:F

    .line 25
    .line 26
    new-instance v0, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->h:Ljava/util/Random;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->i:Landroid/graphics/Matrix;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->m:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->m:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d:Landroid/view/SurfaceHolder;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d:Landroid/view/SurfaceHolder;

    .line 73
    .line 74
    const/4 v1, -0x2

    .line 75
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d:Landroid/view/SurfaceHolder;

    .line 79
    .line 80
    new-instance v1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$4;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$4;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->K:Ljava/lang/Runnable;

    .line 94
    .line 95
    new-instance v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$5;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$5;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->L:Ljava/lang/Runnable;

    .line 101
    .line 102
    return-void
.end method

.method private H(IFIFLandroid/graphics/drawable/Drawable;IIIIIZ)V
    .locals 1

    .line 1
    iput-boolean p11, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D:I

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->M:I

    .line 6
    .line 7
    :try_start_0
    new-array p1, p1, [Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->e:[Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;

    .line 10
    .line 11
    check-cast p5, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {p5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    const/4 p11, 0x1

    .line 22
    invoke-virtual {p1, p5, p11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget p5, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D:I

    .line 30
    .line 31
    if-ge p1, p5, :cond_0

    .line 32
    .line 33
    new-instance p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p11

    .line 39
    invoke-direct {p5, p0, p11}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput p1, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->a:I

    .line 43
    .line 44
    iget p11, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G:F

    .line 45
    .line 46
    mul-float/2addr p11, p2

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr p11, v0

    .line 50
    invoke-static {p5, p11}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;F)V

    .line 51
    .line 52
    .line 53
    invoke-static {p5, p3}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p5, p4}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;F)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p8, p9}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 60
    .line 61
    .line 62
    move-result p11

    .line 63
    int-to-float p11, p11

    .line 64
    const/high16 v0, 0x42c80000    # 100.0f

    .line 65
    .line 66
    div-float/2addr p11, v0

    .line 67
    iput p11, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 68
    .line 69
    iput p10, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->i:I

    .line 70
    .line 71
    invoke-direct {p0, p10}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->A(I)I

    .line 72
    .line 73
    .line 74
    move-result p11

    .line 75
    iput p11, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 76
    .line 77
    invoke-direct {p0, p5, p1, p10}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->B(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F

    .line 78
    .line 79
    .line 80
    move-result p11

    .line 81
    iput p11, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b:F

    .line 82
    .line 83
    invoke-direct {p0, p5, p1, p10}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->C(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I

    .line 84
    .line 85
    .line 86
    move-result p11

    .line 87
    int-to-float p11, p11

    .line 88
    iput p11, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->c:F

    .line 89
    .line 90
    int-to-float p11, p6

    .line 91
    iget v0, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 92
    .line 93
    mul-float/2addr p11, v0

    .line 94
    float-to-int p11, p11

    .line 95
    invoke-static {p5, p11}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->e(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)V

    .line 96
    .line 97
    .line 98
    int-to-float p11, p7

    .line 99
    iget v0, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 100
    .line 101
    mul-float/2addr p11, v0

    .line 102
    float-to-int p11, p11

    .line 103
    invoke-static {p5, p11}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->f(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)V

    .line 104
    .line 105
    .line 106
    neg-int p11, p3

    .line 107
    iget v0, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->h:I

    .line 108
    .line 109
    add-int/2addr p11, v0

    .line 110
    add-int/2addr v0, p3

    .line 111
    invoke-direct {p0, p11, v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 112
    .line 113
    .line 114
    move-result p11

    .line 115
    int-to-float p11, p11

    .line 116
    iput p11, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->d:F

    .line 117
    .line 118
    invoke-direct {p0, p5, p10}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->z(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I

    .line 119
    .line 120
    .line 121
    move-result p11

    .line 122
    iput p11, p5, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->f:I

    .line 123
    .line 124
    iget-object p11, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->e:[Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;

    .line 125
    .line 126
    aput-object p5, p11, p1

    .line 127
    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method private synthetic I(Lcom/tencent/libra/request/Option;Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    if-eq v2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v7, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget v3, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    .line 24
    .line 25
    iget v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    .line 26
    .line 27
    const/high16 v2, 0x41a00000    # 20.0f

    .line 28
    .line 29
    mul-float v4, v1, v2

    .line 30
    .line 31
    iget v5, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    .line 32
    .line 33
    iget v1, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    .line 34
    .line 35
    mul-float v6, v1, v2

    .line 36
    .line 37
    iget v8, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    .line 38
    .line 39
    iget v9, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    .line 40
    .line 41
    iget v10, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    .line 42
    .line 43
    iget v11, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    .line 44
    .line 45
    iget v12, v0, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    .line 46
    .line 47
    move-object v2, p0

    .line 48
    move/from16 v13, p3

    .line 49
    .line 50
    invoke-direct/range {v2 .. v13}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->H(IFIFLandroid/graphics/drawable/Drawable;IIIIIZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private J(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v0, "FloatItem_HandlerThread"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->L:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->L:Ljava/lang/Runnable;

    .line 32
    .line 33
    int-to-long v1, p2

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->K:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->K:Ljava/lang/Runnable;

    .line 56
    .line 57
    int-to-long v1, p2

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/tencent/libra/request/Option;Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->I(Lcom/tencent/libra/request/Option;Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;ZLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)[Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->e:[Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->P:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Lcom/qzone/common/event/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->S:Lcom/qzone/common/event/e$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->i:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/qzone/personalize/floatobject/ui/FloatItemView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->z(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->B(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->C(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/qzone/personalize/floatobject/ui/FloatItemView;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic s(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/qzone/personalize/floatobject/ui/FloatItemView;IFIFLandroid/graphics/drawable/Drawable;IIIIIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->H(IFIFLandroid/graphics/drawable/Drawable;IIIIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/personalize/floatobject/ui/FloatItemView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->T:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic x(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->y(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static y(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private z(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget p1, p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 22
    .line 23
    mul-float/2addr v1, p1

    .line 24
    div-float/2addr p2, v1

    .line 25
    float-to-int p1, p2

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->E:I

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget p1, p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 39
    .line 40
    mul-float/2addr v1, p1

    .line 41
    div-float/2addr p2, v1

    .line 42
    float-to-int p1, p2

    .line 43
    invoke-direct {p0, v0, p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    iget p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 49
    .line 50
    int-to-float p2, p2

    .line 51
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget p1, p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 56
    .line 57
    mul-float/2addr v1, p1

    .line 58
    div-float/2addr p2, v1

    .line 59
    float-to-int p1, p2

    .line 60
    invoke-direct {p0, v0, p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_3
    iget p2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->F:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->b(Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget p1, p1, Lcom/qzone/personalize/floatobject/ui/FloatItemView$e;->g:F

    .line 73
    .line 74
    mul-float/2addr v1, p1

    .line 75
    div-float/2addr p2, v1

    .line 76
    float-to-int p1, p2

    .line 77
    invoke-direct {p0, v0, p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->D(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->stop()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->J(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public initObjects(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;Z)V
    .locals 13

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNS_MOBILE_CUSTOM/FloatItemView;

    iget-object v1, v1, LNS_MOBILE_CUSTOM/FloatItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->destroy()V

    .line 4
    iget-object v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->strId:Ljava/lang/String;

    iput-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->f:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    new-instance v3, Lcom/qzone/app/ImageEnvImpl;

    invoke-direct {v3}, Lcom/qzone/app/ImageEnvImpl;-><init>()V

    new-instance v4, Lcom/qzone/app/ImageLogger;

    invoke-direct {v4}, Lcom/qzone/app/ImageLogger;-><init>()V

    invoke-static {v1, v3, v4}, Lcom/tencent/component/media/ImageManagerEnv;->init(Landroid/content/Context;Lcom/tencent/component/media/ImageManagerEnv;Lcom/tencent/component/media/ILog;)V

    .line 7
    :cond_1
    iget-object v1, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->vecView:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNS_MOBILE_CUSTOM/FloatItemView;

    if-eqz v1, :cond_3

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    move-result-object v0

    iget-object v1, v1, LNS_MOBILE_CUSTOM/FloatItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    iget-object v1, v1, LNS_MOBILE_CUSTOM/CustomFileInfo;->strFileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    move-result-object v1

    new-instance v2, Lcom/qzone/personalize/floatobject/ui/a;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/qzone/personalize/floatobject/ui/a;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/tencent/libra/request/Option;Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    move-result-object v0

    iget-object v1, v1, LNS_MOBILE_CUSTOM/FloatItemView;->stFileInfo:LNS_MOBILE_CUSTOM/CustomFileInfo;

    iget-object v1, v1, LNS_MOBILE_CUSTOM/CustomFileInfo;->strFileUrl:Ljava/lang/String;

    new-instance v2, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;

    invoke-direct {v2, p0, p1, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView$d;-><init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    move-object v6, v0

    if-eqz v6, :cond_4

    .line 12
    iget v2, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iCount:I

    iget v0, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fSpeed:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v3, v0, v1

    iget v4, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxAngle:I

    iget v0, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->fAngleSpeed:F

    mul-float v5, v0, v1

    iget v7, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationX:I

    iget v8, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iRotationY:I

    iget v9, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMinSize:I

    iget v10, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iMaxSize:I

    iget v11, p1, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->iDirection:I

    move-object v1, p0

    move v12, p2

    invoke-direct/range {v1 .. v12}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->H(IFIFLandroid/graphics/drawable/Drawable;IIIIIZ)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    const-string/jumbo p1, "FloatItemView"

    const-string/jumbo p2, "float item init error, data is invalid"

    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public initObjects(Ljava/lang/String;Z)V
    .locals 2

    .line 14
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;->createFromJsonString(JLjava/lang/String;)Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->initObjects(Lcom/qzone/personalize/floatobject/business/model/FloatCacheData;Z)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->R:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->Q:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "FloatItem_HandlerThread"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->K:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->L:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
